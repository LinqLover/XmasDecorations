*XmasDecorations
xmasRoofBounds

	labelArea ifNil: ["e.g., ObjectlandStarterMorph" ^ nil].
	^ self topLeft corner: (self right @ labelArea bottom)