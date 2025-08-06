.class public Lcom/tencent/mobileqq/mini/api/impl/SplashMiniGameStarterServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/api/ISplashMiniGameStarterService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCurrData()Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameData;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameStarter;->curData:Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameActivityClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/minigame/ui/GameActivity3;

    .line 2
    .line 3
    return-object v0
.end method

.method public needJump()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameStarter;->needJump:Z

    .line 2
    .line 3
    return v0
.end method

.method public needShow()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameStarter;->needShow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public preloadGameProcess()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameStarter;->preloadGameProcess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public preloadMiniGame()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameStarter;->preloadMiniGame()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public preloadProcess()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameStarter;->preloadProcess()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public saveConfigData(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameUtil;->saveConfigData(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setHasClickJumpBtn(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameStarter;->hasClickJumpBtn:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHasJumped()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameStarter;->setHasJumped()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setNeedJump(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameStarter;->needJump:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedShow(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/splash/SplashMiniGameStarter;->setNeedShow(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
