module github.com/fluxplane/fluxplane-reaction

go 1.26.1

require (
	github.com/fluxplane/fluxplane-context v0.0.0
	github.com/fluxplane/fluxplane-datasource v0.0.0
	github.com/fluxplane/fluxplane-event v0.2.0
	github.com/fluxplane/fluxplane-evidence v0.1.0
	github.com/fluxplane/fluxplane-operation v0.1.0
	github.com/fluxplane/fluxplane-skill v0.1.0
)

require github.com/fluxplane/fluxplane-policy v0.1.1 // indirect

replace github.com/fluxplane/fluxplane-context v0.0.0 => ../fluxplane-context

replace github.com/fluxplane/fluxplane-datasource v0.0.0 => ../fluxplane-datasource

replace github.com/fluxplane/fluxplane-event v0.2.0 => ../fluxplane-event

replace github.com/fluxplane/fluxplane-evidence v0.1.0 => ../fluxplane-evidence

replace github.com/fluxplane/fluxplane-operation v0.1.0 => ../fluxplane-operation

replace github.com/fluxplane/fluxplane-skill v0.1.0 => ../fluxplane-skill

replace github.com/fluxplane/fluxplane-policy v0.1.1 => ../fluxplane-policy
