-- discord.gg/25ms


local _call3 = game:GetService("VirtualUser")
local _Idled7 = game:GetService("Players").LocalPlayer.Idled
_Idled7:Connect(function(_10, _10_2, _10_3)
    _call3.Button2Down(_call3, Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
    _call3.Button2Up(_call3, Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
end)
_G.FLY = false
game:GetService("UserInputService")
local _LocalPlayer27 = game:GetService("Players").LocalPlayer
local _CharacterAdded29 = _LocalPlayer27.CharacterAdded
local _32 = _LocalPlayer27.Character or _CharacterAdded29:Wait()
_32:WaitForChild("HumanoidRootPart")
local _RenderStepped37 = game:GetService("RunService").RenderStepped
_RenderStepped37:Connect(function(_40, _40_2, _40_3)

end)
task.spawn(function(_43, _43_2, _43_3)
    local _LocalPlayer45 = game.Players.LocalPlayer
    local _call47 = _LocalPlayer45:WaitForChild("PlayerGui")
    local _call49 = _call47:WaitForChild("HUD")
    local _workspaceEntities52 = workspace.Entities
    local _call55 = _workspaceEntities52:FindFirstChild(_LocalPlayer45.Name)
    CHECKIF(_call49:FindFirstChild("Cash") and _call55)
    local _call58 = _call55:FindFirstChild("Cash")
    CHECKIF(_call58 and _call58:IsA("IntValue"))
    _call51.Text = _call58.Value
    local _LocalPlayer64 = game.Players.LocalPlayer
    local _call66 = _LocalPlayer64:WaitForChild("PlayerGui")
    local _call68 = _call66:WaitForChild("HUD")
    local _workspaceEntities71 = workspace.Entities
    local _call74 = _workspaceEntities71:FindFirstChild(_LocalPlayer64.Name)
    CHECKIF(_call68:FindFirstChild("Cash") and _call74)
    local _call77 = _call74:FindFirstChild("Cash")
    CHECKIF(_call77 and _call77:IsA("IntValue"))
    _call70.Text = _call77.Value
    local _LocalPlayer83 = game.Players.LocalPlayer
    local _call85 = _LocalPlayer83:WaitForChild("PlayerGui")
    local _call87 = _call85:WaitForChild("HUD")
    local _workspaceEntities90 = workspace.Entities
    local _call93 = _workspaceEntities90:FindFirstChild(_LocalPlayer83.Name)
    CHECKIF(_call87:FindFirstChild("Cash") and _call93)
    local _call96 = _call93:FindFirstChild("Cash")
    CHECKIF(_call96 and _call96:IsA("IntValue"))
    _call89.Text = _call96.Value
    local _LocalPlayer102 = game.Players.LocalPlayer
    local _call104 = _LocalPlayer102:WaitForChild("PlayerGui")
    local _call106 = _call104:WaitForChild("HUD")
    local _workspaceEntities109 = workspace.Entities
    local _call112 = _workspaceEntities109:FindFirstChild(_LocalPlayer102.Name)
    CHECKIF(_call106:FindFirstChild("Cash") and _call112)
    local _call115 = _call112:FindFirstChild("Cash")
    CHECKIF(_call115 and _call115:IsA("IntValue"))
    _call108.Text = _call115.Value
    local _LocalPlayer121 = game.Players.LocalPlayer
    local _call123 = _LocalPlayer121:WaitForChild("PlayerGui")
    local _call125 = _call123:WaitForChild("HUD")
    local _workspaceEntities128 = workspace.Entities
    local _call131 = _workspaceEntities128:FindFirstChild(_LocalPlayer121.Name)
    CHECKIF(_call125:FindFirstChild("Cash") and _call131)
    local _call134 = _call131:FindFirstChild("Cash")
    CHECKIF(_call134 and _call134:IsA("IntValue"))
    _call127.Text = _call134.Value
    local _LocalPlayer140 = game.Players.LocalPlayer
    local _call142 = _LocalPlayer140:WaitForChild("PlayerGui")
    local _call144 = _call142:WaitForChild("HUD")
    local _workspaceEntities147 = workspace.Entities
    local _call150 = _workspaceEntities147:FindFirstChild(_LocalPlayer140.Name)
    CHECKIF(_call144:FindFirstChild("Cash") and _call150)
    local _call153 = _call150:FindFirstChild("Cash")
    CHECKIF(_call153 and _call153:IsA("IntValue"))
    _call146.Text = _call153.Value
    local _LocalPlayer159 = game.Players.LocalPlayer
    local _call161 = _LocalPlayer159:WaitForChild("PlayerGui")
    local _call163 = _call161:WaitForChild("HUD")
    local _workspaceEntities166 = workspace.Entities
    local _call169 = _workspaceEntities166:FindFirstChild(_LocalPlayer159.Name)
    CHECKIF(_call163:FindFirstChild("Cash") and _call169)
    local _call172 = _call169:FindFirstChild("Cash")
    CHECKIF(_call172 and _call172:IsA("IntValue"))
    _call165.Text = _call172.Value
    local _LocalPlayer178 = game.Players.LocalPlayer
    local _call180 = _LocalPlayer178:WaitForChild("PlayerGui")
    local _call182 = _call180:WaitForChild("HUD")
    local _workspaceEntities185 = workspace.Entities
    local _call188 = _workspaceEntities185:FindFirstChild(_LocalPlayer178.Name)
    CHECKIF(_call182:FindFirstChild("Cash") and _call188)
    local _call191 = _call188:FindFirstChild("Cash")
    CHECKIF(_call191 and _call191:IsA("IntValue"))
    _call184.Text = _call191.Value
    local _LocalPlayer197 = game.Players.LocalPlayer
    local _call199 = _LocalPlayer197:WaitForChild("PlayerGui")
    local _call201 = _call199:WaitForChild("HUD")
    local _workspaceEntities204 = workspace.Entities
    local _call207 = _workspaceEntities204:FindFirstChild(_LocalPlayer197.Name)
    CHECKIF(_call201:FindFirstChild("Cash") and _call207)
    local _call210 = _call207:FindFirstChild("Cash")
    CHECKIF(_call210 and _call210:IsA("IntValue"))
    _call203.Text = _call210.Value
    local _LocalPlayer216 = game.Players.LocalPlayer
    local _call218 = _LocalPlayer216:WaitForChild("PlayerGui")
    local _call220 = _call218:WaitForChild("HUD")
    local _workspaceEntities223 = workspace.Entities
    local _call226 = _workspaceEntities223:FindFirstChild(_LocalPlayer216.Name)
    CHECKIF(_call220:FindFirstChild("Cash") and _call226)
    local _call229 = _call226:FindFirstChild("Cash")
    CHECKIF(_call229 and _call229:IsA("IntValue"))
    _call222.Text = _call229.Value
    local _LocalPlayer235 = game.Players.LocalPlayer
    local _call237 = _LocalPlayer235:WaitForChild("PlayerGui")
    local _call239 = _call237:WaitForChild("HUD")
    local _workspaceEntities242 = workspace.Entities
    local _call245 = _workspaceEntities242:FindFirstChild(_LocalPlayer235.Name)
    CHECKIF(_call239:FindFirstChild("Cash") and _call245)
    local _call248 = _call245:FindFirstChild("Cash")
    CHECKIF(_call248 and _call248:IsA("IntValue"))
    _call241.Text = _call248.Value
    local _LocalPlayer254 = game.Players.LocalPlayer
    local _call256 = _LocalPlayer254:WaitForChild("PlayerGui")
    local _call258 = _call256:WaitForChild("HUD")
    local _workspaceEntities261 = workspace.Entities
    local _call264 = _workspaceEntities261:FindFirstChild(_LocalPlayer254.Name)
    CHECKIF(_call258:FindFirstChild("Cash") and _call264)
    local _call267 = _call264:FindFirstChild("Cash")
    CHECKIF(_call267 and _call267:IsA("IntValue"))
    _call260.Text = _call267.Value
    local _LocalPlayer273 = game.Players.LocalPlayer
    local _call275 = _LocalPlayer273:WaitForChild("PlayerGui")
    local _call277 = _call275:WaitForChild("HUD")
    local _workspaceEntities280 = workspace.Entities
    local _call283 = _workspaceEntities280:FindFirstChild(_LocalPlayer273.Name)
    CHECKIF(_call277:FindFirstChild("Cash") and _call283)
    local _call286 = _call283:FindFirstChild("Cash")
    CHECKIF(_call286 and _call286:IsA("IntValue"))
    _call279.Text = _call286.Value
    local _LocalPlayer292 = game.Players.LocalPlayer
    local _call294 = _LocalPlayer292:WaitForChild("PlayerGui")
    local _call296 = _call294:WaitForChild("HUD")
    local _workspaceEntities299 = workspace.Entities
    local _call302 = _workspaceEntities299:FindFirstChild(_LocalPlayer292.Name)
    CHECKIF(_call296:FindFirstChild("Cash") and _call302)
    local _call305 = _call302:FindFirstChild("Cash")
    CHECKIF(_call305 and _call305:IsA("IntValue"))
    _call298.Text = _call305.Value
    local _LocalPlayer311 = game.Players.LocalPlayer
    local _call313 = _LocalPlayer311:WaitForChild("PlayerGui")
    local _call315 = _call313:WaitForChild("HUD")
    local _workspaceEntities318 = workspace.Entities
    local _call321 = _workspaceEntities318:FindFirstChild(_LocalPlayer311.Name)
    CHECKIF(_call315:FindFirstChild("Cash") and _call321)
    local _call324 = _call321:FindFirstChild("Cash")
    CHECKIF(_call324 and _call324:IsA("IntValue"))
    _call317.Text = _call324.Value
    local _LocalPlayer330 = game.Players.LocalPlayer
    local _call332 = _LocalPlayer330:WaitForChild("PlayerGui")
    local _call334 = _call332:WaitForChild("HUD")
    local _workspaceEntities337 = workspace.Entities
    local _call340 = _workspaceEntities337:FindFirstChild(_LocalPlayer330.Name)
    CHECKIF(_call334:FindFirstChild("Cash") and _call340)
    local _call343 = _call340:FindFirstChild("Cash")
    CHECKIF(_call343 and _call343:IsA("IntValue"))
    _call336.Text = _call343.Value
    local _LocalPlayer349 = game.Players.LocalPlayer
    local _call351 = _LocalPlayer349:WaitForChild("PlayerGui")
    local _call353 = _call351:WaitForChild("HUD")
    local _workspaceEntities356 = workspace.Entities
    local _call359 = _workspaceEntities356:FindFirstChild(_LocalPlayer349.Name)
    CHECKIF(_call353:FindFirstChild("Cash") and _call359)
    local _call362 = _call359:FindFirstChild("Cash")
    CHECKIF(_call362 and _call362:IsA("IntValue"))
    _call355.Text = _call362.Value
    local _LocalPlayer368 = game.Players.LocalPlayer
    local _call370 = _LocalPlayer368:WaitForChild("PlayerGui")
    local _call372 = _call370:WaitForChild("HUD")
    local _workspaceEntities375 = workspace.Entities
    local _call378 = _workspaceEntities375:FindFirstChild(_LocalPlayer368.Name)
    CHECKIF(_call372:FindFirstChild("Cash") and _call378)
    local _call381 = _call378:FindFirstChild("Cash")
    CHECKIF(_call381 and _call381:IsA("IntValue"))
    _call374.Text = _call381.Value
    local _LocalPlayer387 = game.Players.LocalPlayer
    local _call389 = _LocalPlayer387:WaitForChild("PlayerGui")
    local _call391 = _call389:WaitForChild("HUD")
    local _workspaceEntities394 = workspace.Entities
    local _call397 = _workspaceEntities394:FindFirstChild(_LocalPlayer387.Name)
    CHECKIF(_call391:FindFirstChild("Cash") and _call397)
    local _call400 = _call397:FindFirstChild("Cash")
    CHECKIF(_call400 and _call400:IsA("IntValue"))
    _call393.Text = _call400.Value
    local _LocalPlayer406 = game.Players.LocalPlayer
    local _call408 = _LocalPlayer406:WaitForChild("PlayerGui")
    local _call410 = _call408:WaitForChild("HUD")
    local _workspaceEntities413 = workspace.Entities
    local _call416 = _workspaceEntities413:FindFirstChild(_LocalPlayer406.Name)
    CHECKIF(_call410:FindFirstChild("Cash") and _call416)
    local _call419 = _call416:FindFirstChild("Cash")
    CHECKIF(_call419 and _call419:IsA("IntValue"))
    _call412.Text = _call419.Value
    local _LocalPlayer425 = game.Players.LocalPlayer
    local _call427 = _LocalPlayer425:WaitForChild("PlayerGui")
    local _call429 = _call427:WaitForChild("HUD")
    local _workspaceEntities432 = workspace.Entities
    local _call435 = _workspaceEntities432:FindFirstChild(_LocalPlayer425.Name)
    CHECKIF(_call429:FindFirstChild("Cash") and _call435)
    local _call438 = _call435:FindFirstChild("Cash")
    CHECKIF(_call438 and _call438:IsA("IntValue"))
    _call431.Text = _call438.Value
    local _LocalPlayer444 = game.Players.LocalPlayer
    local _call446 = _LocalPlayer444:WaitForChild("PlayerGui")
    local _call448 = _call446:WaitForChild("HUD")
    local _workspaceEntities451 = workspace.Entities
    local _call454 = _workspaceEntities451:FindFirstChild(_LocalPlayer444.Name)
    CHECKIF(_call448:FindFirstChild("Cash") and _call454)
    local _call457 = _call454:FindFirstChild("Cash")
    CHECKIF(_call457 and _call457:IsA("IntValue"))
    _call450.Text = _call457.Value
    local _LocalPlayer463 = game.Players.LocalPlayer
    local _call465 = _LocalPlayer463:WaitForChild("PlayerGui")
    local _call467 = _call465:WaitForChild("HUD")
    local _workspaceEntities470 = workspace.Entities
    local _call473 = _workspaceEntities470:FindFirstChild(_LocalPlayer463.Name)
    CHECKIF(_call467:FindFirstChild("Cash") and _call473)
    local _call476 = _call473:FindFirstChild("Cash")
    CHECKIF(_call476 and _call476:IsA("IntValue"))
    _call469.Text = _call476.Value
    local _LocalPlayer482 = game.Players.LocalPlayer
    local _call484 = _LocalPlayer482:WaitForChild("PlayerGui")
    local _call486 = _call484:WaitForChild("HUD")
    local _workspaceEntities489 = workspace.Entities
    local _call492 = _workspaceEntities489:FindFirstChild(_LocalPlayer482.Name)
    CHECKIF(_call486:FindFirstChild("Cash") and _call492)
    local _call495 = _call492:FindFirstChild("Cash")
    CHECKIF(_call495 and _call495:IsA("IntValue"))
    _call488.Text = _call495.Value
    local _LocalPlayer501 = game.Players.LocalPlayer
    local _call503 = _LocalPlayer501:WaitForChild("PlayerGui")
    local _call505 = _call503:WaitForChild("HUD")
    local _workspaceEntities508 = workspace.Entities
    local _call511 = _workspaceEntities508:FindFirstChild(_LocalPlayer501.Name)
    CHECKIF(_call505:FindFirstChild("Cash") and _call511)
    local _call514 = _call511:FindFirstChild("Cash")
    CHECKIF(_call514 and _call514:IsA("IntValue"))
    _call507.Text = _call514.Value
    local _LocalPlayer520 = game.Players.LocalPlayer
    local _call522 = _LocalPlayer520:WaitForChild("PlayerGui")
    local _call524 = _call522:WaitForChild("HUD")
    local _workspaceEntities527 = workspace.Entities
    local _call530 = _workspaceEntities527:FindFirstChild(_LocalPlayer520.Name)
    CHECKIF(_call524:FindFirstChild("Cash") and _call530)
    local _call533 = _call530:FindFirstChild("Cash")
    CHECKIF(_call533 and _call533:IsA("IntValue"))
    _call526.Text = _call533.Value
    local _LocalPlayer539 = game.Players.LocalPlayer
    local _call541 = _LocalPlayer539:WaitForChild("PlayerGui")
    local _call543 = _call541:WaitForChild("HUD")
    local _workspaceEntities546 = workspace.Entities
    local _call549 = _workspaceEntities546:FindFirstChild(_LocalPlayer539.Name)
    CHECKIF(_call543:FindFirstChild("Cash") and _call549)
    local _call552 = _call549:FindFirstChild("Cash")
    CHECKIF(_call552 and _call552:IsA("IntValue"))
    _call545.Text = _call552.Value
    local _LocalPlayer558 = game.Players.LocalPlayer
    local _call560 = _LocalPlayer558:WaitForChild("PlayerGui")
    local _call562 = _call560:WaitForChild("HUD")
    local _workspaceEntities565 = workspace.Entities
    local _call568 = _workspaceEntities565:FindFirstChild(_LocalPlayer558.Name)
    CHECKIF(_call562:FindFirstChild("Cash") and _call568)
    local _call571 = _call568:FindFirstChild("Cash")
    CHECKIF(_call571 and _call571:IsA("IntValue"))
    _call564.Text = _call571.Value
    local _LocalPlayer577 = game.Players.LocalPlayer
    local _call579 = _LocalPlayer577:WaitForChild("PlayerGui")
    local _call581 = _call579:WaitForChild("HUD")
    local _workspaceEntities584 = workspace.Entities
    local _call587 = _workspaceEntities584:FindFirstChild(_LocalPlayer577.Name)
    CHECKIF(_call581:FindFirstChild("Cash") and _call587)
    local _call590 = _call587:FindFirstChild("Cash")
    CHECKIF(_call590 and _call590:IsA("IntValue"))
    _call583.Text = _call590.Value
    local _LocalPlayer596 = game.Players.LocalPlayer
    local _call598 = _LocalPlayer596:WaitForChild("PlayerGui")
    local _call600 = _call598:WaitForChild("HUD")
    local _workspaceEntities603 = workspace.Entities
    local _call606 = _workspaceEntities603:FindFirstChild(_LocalPlayer596.Name)
    CHECKIF(_call600:FindFirstChild("Cash") and _call606)
    local _call609 = _call606:FindFirstChild("Cash")
    CHECKIF(_call609 and _call609:IsA("IntValue"))
    _call602.Text = _call609.Value
    local _LocalPlayer615 = game.Players.LocalPlayer
    local _call617 = _LocalPlayer615:WaitForChild("PlayerGui")
    local _call619 = _call617:WaitForChild("HUD")
    local _workspaceEntities622 = workspace.Entities
    local _call625 = _workspaceEntities622:FindFirstChild(_LocalPlayer615.Name)
    CHECKIF(_call619:FindFirstChild("Cash") and _call625)
    local _call628 = _call625:FindFirstChild("Cash")
    CHECKIF(_call628 and _call628:IsA("IntValue"))
    _call621.Text = _call628.Value
    local _LocalPlayer634 = game.Players.LocalPlayer
    local _call636 = _LocalPlayer634:WaitForChild("PlayerGui")
    local _call638 = _call636:WaitForChild("HUD")
    local _workspaceEntities641 = workspace.Entities
    local _call644 = _workspaceEntities641:FindFirstChild(_LocalPlayer634.Name)
    CHECKIF(_call638:FindFirstChild("Cash") and _call644)
    local _call647 = _call644:FindFirstChild("Cash")
    CHECKIF(_call647 and _call647:IsA("IntValue"))
    _call640.Text = _call647.Value
    local _LocalPlayer653 = game.Players.LocalPlayer
    local _call655 = _LocalPlayer653:WaitForChild("PlayerGui")
    local _call657 = _call655:WaitForChild("HUD")
    local _workspaceEntities660 = workspace.Entities
    local _call663 = _workspaceEntities660:FindFirstChild(_LocalPlayer653.Name)
    CHECKIF(_call657:FindFirstChild("Cash") and _call663)
    local _call666 = _call663:FindFirstChild("Cash")
    CHECKIF(_call666 and _call666:IsA("IntValue"))
    _call659.Text = _call666.Value
    local _LocalPlayer672 = game.Players.LocalPlayer
    local _call674 = _LocalPlayer672:WaitForChild("PlayerGui")
    local _call676 = _call674:WaitForChild("HUD")
    local _workspaceEntities679 = workspace.Entities
    local _call682 = _workspaceEntities679:FindFirstChild(_LocalPlayer672.Name)
    CHECKIF(_call676:FindFirstChild("Cash") and _call682)
    local _call685 = _call682:FindFirstChild("Cash")
    CHECKIF(_call685 and _call685:IsA("IntValue"))
    _call678.Text = _call685.Value
    local _LocalPlayer691 = game.Players.LocalPlayer
    local _call693 = _LocalPlayer691:WaitForChild("PlayerGui")
    local _call695 = _call693:WaitForChild("HUD")
    local _workspaceEntities698 = workspace.Entities
    local _call701 = _workspaceEntities698:FindFirstChild(_LocalPlayer691.Name)
    CHECKIF(_call695:FindFirstChild("Cash") and _call701)
    local _call704 = _call701:FindFirstChild("Cash")
    CHECKIF(_call704 and _call704:IsA("IntValue"))
    _call697.Text = _call704.Value
    local _LocalPlayer710 = game.Players.LocalPlayer
    local _call712 = _LocalPlayer710:WaitForChild("PlayerGui")
    local _call714 = _call712:WaitForChild("HUD")
    local _workspaceEntities717 = workspace.Entities
    local _call720 = _workspaceEntities717:FindFirstChild(_LocalPlayer710.Name)
    CHECKIF(_call714:FindFirstChild("Cash") and _call720)
    local _call723 = _call720:FindFirstChild("Cash")
    CHECKIF(_call723 and _call723:IsA("IntValue"))
    _call716.Text = _call723.Value
    local _LocalPlayer729 = game.Players.LocalPlayer
    local _call731 = _LocalPlayer729:WaitForChild("PlayerGui")
    local _call733 = _call731:WaitForChild("HUD")
    local _workspaceEntities736 = workspace.Entities
    local _call739 = _workspaceEntities736:FindFirstChild(_LocalPlayer729.Name)
    CHECKIF(_call733:FindFirstChild("Cash") and _call739)
    local _call742 = _call739:FindFirstChild("Cash")
    CHECKIF(_call742 and _call742:IsA("IntValue"))
    _call735.Text = _call742.Value
    local _LocalPlayer748 = game.Players.LocalPlayer
    local _call750 = _LocalPlayer748:WaitForChild("PlayerGui")
    local _call752 = _call750:WaitForChild("HUD")
    local _workspaceEntities755 = workspace.Entities
    local _call758 = _workspaceEntities755:FindFirstChild(_LocalPlayer748.Name)
    CHECKIF(_call752:FindFirstChild("Cash") and _call758)
    local _call761 = _call758:FindFirstChild("Cash")
    CHECKIF(_call761 and _call761:IsA("IntValue"))
    _call754.Text = _call761.Value
    local _LocalPlayer767 = game.Players.LocalPlayer
    local _call769 = _LocalPlayer767:WaitForChild("PlayerGui")
    local _call771 = _call769:WaitForChild("HUD")
    local _workspaceEntities774 = workspace.Entities
    local _call777 = _workspaceEntities774:FindFirstChild(_LocalPlayer767.Name)
    CHECKIF(_call771:FindFirstChild("Cash") and _call777)
    local _call780 = _call777:FindFirstChild("Cash")
    CHECKIF(_call780 and _call780:IsA("IntValue"))
    _call773.Text = _call780.Value
    local _LocalPlayer786 = game.Players.LocalPlayer
    local _call788 = _LocalPlayer786:WaitForChild("PlayerGui")
    local _call790 = _call788:WaitForChild("HUD")
    local _workspaceEntities793 = workspace.Entities
    local _call796 = _workspaceEntities793:FindFirstChild(_LocalPlayer786.Name)
    CHECKIF(_call790:FindFirstChild("Cash") and _call796)
    local _call799 = _call796:FindFirstChild("Cash")
    CHECKIF(_call799 and _call799:IsA("IntValue"))
    _call792.Text = _call799.Value
    local _LocalPlayer805 = game.Players.LocalPlayer
    local _call807 = _LocalPlayer805:WaitForChild("PlayerGui")
    local _call809 = _call807:WaitForChild("HUD")
    local _workspaceEntities812 = workspace.Entities
    local _call815 = _workspaceEntities812:FindFirstChild(_LocalPlayer805.Name)
    CHECKIF(_call809:FindFirstChild("Cash") and _call815)
    local _call818 = _call815:FindFirstChild("Cash")
    CHECKIF(_call818 and _call818:IsA("IntValue"))
    _call811.Text = _call818.Value
    local _LocalPlayer824 = game.Players.LocalPlayer
    local _call826 = _LocalPlayer824:WaitForChild("PlayerGui")
    local _call828 = _call826:WaitForChild("HUD")
    _call828:FindFirstChild("Cash")
    local _ = workspace.Entities
    error("internal 345: <25ms: infinitelooperror>")
end)
game:GetService("UserInputService")
game:GetService("StarterGui")
local _ = game:GetService("Players").LocalPlayer
local _LocalPlayer842 = game:GetService("Players").LocalPlayer
_LocalPlayer842.CameraMaxZoomDistance = 500
game:GetService("Players")
error("internal 345: <25ms: infinitelooperror>")