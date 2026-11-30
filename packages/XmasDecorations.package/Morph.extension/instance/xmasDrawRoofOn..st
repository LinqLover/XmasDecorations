*XmasDecorations-windows
xmasDrawRoofOn: aCanvas

	| roofBounds |
	self xmasShouldCoverRoof
		ifFalse: [^ self].
	roofBounds := self xmasRoofBounds ifNil: [^ self].
	aCanvas
		drawImage: self xmasRoofForm
		at: roofBounds origin.