component {
    this.name = "LuceeCFMLApp";
    this.applicationTimeout = createTimeSpan(0, 2, 0, 0);
    this.sessionManagement = true;
    this.sessionTimeout = createTimeSpan(0, 0, 30, 0);

    this.mappings = {
        "/app" = expandPath("/")
    };

    public boolean function onApplicationStart() {
        return true;
    }

    public void function onRequestStart(string targetPage) {
        // request-level setup
    }

    public void function onError(required any exception, string eventName = "") {
        systemOutput("Application error: " & exception.message, true);
    }
}
