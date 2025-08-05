Class {
	#name : 'BaselineOfSMark',
	#superclass : 'BaselineOf',
	#category : 'BaselineOfSMark',
	#package : 'BaselineOfSMark'
}

{ #category : 'baselines' }
BaselineOfSMark >> baseline: spec [

	<baseline>
	spec for: #common do: [
			spec package: 'Scripting'.
			spec package: 'SMark' with: [ spec requires: #( Scripting ) ].
			spec package: 'SMark-DeltaBlue'.
			spec package: 'CL-Benchmarks-Game'.
			spec package: 'ConfigurationOfBenchmarking'.
			spec package: 'NPB'.
			spec package: 'SMark-Richards'.
			spec package: 'SMark-SOM'.
			spec package: 'SOM-Benchmarks'.

			spec
				group: 'default' with: #( 'SMark' );
				group: 'full'
				with:
					#( 'SMark' 'SMark-DeltaBlue' 'CL-Benchmarks-Game'
					   'ConfigurationOfBenchmarking' 'NPB' 'SMark-Richards'
					   'SMark-SOM' 'SOM-Benchmarks' ) ]
]
