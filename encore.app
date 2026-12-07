{
	"id":   "event-driven-architecture-starter-9mei",
	"lang": "typescript",
	"build": {
		"docker": {
			"bundle_source": true
		},
		"hooks": {
			"prebuild": "npm run build"
		}
	}
}
