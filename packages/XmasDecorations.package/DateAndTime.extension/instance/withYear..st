*XmasDecorations-copying
withYear: aYear

	| dayOfMonth |
	dayOfMonth := self dayOfMonth.
	(self month = 2 and: [dayOfMonth = 29] and: [(Year isLeapYear: aYear) not]) ifTrue: [
		dayOfMonth := dayOfMonth decremented].
	^ self class
		year: aYear
		month: self month
		day: dayOfMonth
		hour: self hour
		minute: self minute
		second: self second
		nanoSecond: self nanoSecond
		offset: self offset