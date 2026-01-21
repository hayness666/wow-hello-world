StaticPopupDialogs["HELLOWORLD_POPUP"] = {
  text = "Hello world",
  button1 = "OK",
  timeout = 0,
  whileDead = true,
  hideOnEscape = true,
}

SLASH_HELLOWORLD1 = "/hw"
SlashCmdList.HELLOWORLD = function()
  StaticPopup_Show("HELLOWORLD_POPUP")
end

local f = CreateFrame("Frame")
f:RegisterEvent("PLAYER_LOGIN")
f:SetScript("OnEvent", function()
  if C_Timer and C_Timer.After then
    C_Timer.After(1, function()
      StaticPopup_Show("HELLOWORLD_POPUP")
    end)
  else
    StaticPopup_Show("HELLOWORLD_POPUP")
  end
end)
