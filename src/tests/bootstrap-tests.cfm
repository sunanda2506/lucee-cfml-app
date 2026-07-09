<cfscript>
function assertTrue(required boolean condition, required string message) {
    if (!condition) {
        throw(type="TestFailure", message=message);
    }
}

writeOutput("Starting Lucee tests..." & chr(10));

assertTrue(structKeyExists(server, "lucee"), "Lucee server scope is missing");
assertTrue(len(server.lucee.version) > 0, "Lucee version is empty");
assertTrue(isDate(now()), "now() did not return a valid date");

writeOutput("All tests passed." & chr(10));
</cfscript>
