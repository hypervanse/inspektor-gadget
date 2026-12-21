module trace_dns

go 1.25.0

require (
	github.com/inspektor-gadget/inspektor-gadget v0.59.1
	golang.org/x/net v0.58.0
)

// Only needed by in-tree gadgets
replace github.com/inspektor-gadget/inspektor-gadget => ../../../
