wrk.method = "POST"
wrk.body   = "value123"
wrk.headers["Content-Type"]   = "application/json"
wrk.headers["Content-Length"] = tostring(#wrk.body)