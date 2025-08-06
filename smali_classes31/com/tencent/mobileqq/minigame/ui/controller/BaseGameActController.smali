.class public abstract Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseGameActController"


# instance fields
.field protected mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

.field private mAddColorSingListener:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$a;

.field private mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

.field private mColorNoteQueryPath:Ljava/lang/String;

.field private mColorNoteServiceListener:Lcom/tencent/mobileqq/colornote/smallscreen/o;

.field protected mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field protected mRootView:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/ui/GameActivity1;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mRootView:Landroid/view/ViewGroup;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;)Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mAddColorSingListener:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mColorNoteQueryPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mAddColorSingListener:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract doOnActivityResult(IILandroid/content/Intent;)V
.end method

.method public abstract doOnBackPressed()V
.end method

.method public abstract doOnConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract doOnCreate(Landroid/os/Bundle;Landroid/content/Intent;)V
.end method

.method public doOnDestroy()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract doOnKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract doOnNewIntent(Landroid/content/Intent;)V
.end method

.method public doOnPause()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public doOnResume()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onResume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public abstract doOnStart()V
.end method

.method public abstract doOnStop()V
.end method

.method public abstract doRefreshMiniBadge(Landroid/os/Bundle;)V
.end method

.method public getColorNoteController()Lcom/tencent/mobileqq/colornote/api/IColorNoteController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract hideMiniAIOEntrance()V
.end method

.method protected initColorNote()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->init(Landroid/content/Context;ZZ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mActivity:Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->attachToActivity(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$1;-><init>(Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$2;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$2;-><init>(Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteAnimFinishListener(Lbk1/a;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$3;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$3;-><init>(Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteCurdListener(Lcom/tencent/mobileqq/colornote/g;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$4;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController$4;-><init>(Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mColorNoteServiceListener:Lcom/tencent/mobileqq/colornote/smallscreen/o;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mColorNoteController:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceSyncListener(Lcom/tencent/mobileqq/colornote/smallscreen/o;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public abstract onRequestPermissionsResult(I[Ljava/lang/String;[I)V
.end method

.method public setColorNoteQueryPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mColorNoteQueryPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setColorSignAddListener(Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/controller/BaseGameActController;->mAddColorSingListener:Lcom/tencent/qqmini/proxyimpl/ColorNotePlugin$a;

    .line 2
    .line 3
    return-void
.end method

.method public abstract showMiniAIOEntrance(Lorg/json/JSONObject;)Z
.end method
