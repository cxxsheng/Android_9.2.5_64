.class public Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveMatchWebViewFragment;
.super Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveMatchWebViewFragment$b;
    }
.end annotation


# instance fields
.field private E:I

.field private F:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveMatchWebViewFragment;->E:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveMatchWebViewFragment;->F:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static Lg(Landroid/content/Intent;)Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveMatchWebViewFragment;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "intent"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveMatchWebViewFragment;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveMatchWebViewFragment;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method


# virtual methods
.method protected Bg(Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->Bg(Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;->setBlackMode()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public Jg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveMatchWebViewFragment;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public Kg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveMatchWebViewFragment;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public Mg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveMatchWebViewFragment;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Ng(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveMatchWebViewFragment;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public createComponentsProvider()Lcom/tencent/mobileqq/webview/swift/component/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveMatchWebViewFragment$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveMatchWebViewFragment$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveMatchWebViewFragment;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x3ff

    .line 9
    .line 10
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;-><init>(Lcom/tencent/mobileqq/webview/swift/component/b$e;ILcom/tencent/mobileqq/webview/swift/component/b$d;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public createWebViewWrapper(Z)Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;
    .locals 4

    .line 1
    new-instance v0, Lpl4/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebViewProvider()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewKernel:Lcom/tencent/mobileqq/webview/swift/WebViewKernel;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, v3, p1}, Lpl4/c;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/webview/swift/z;Landroid/content/Intent;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/timi/game/app/event/AudienceActivityOnResultEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected initView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->initView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->T:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->f:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->q:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/component/w;->g0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/app/event/AudienceActivityOnResultEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/timi/game/app/event/AudienceActivityOnResultEvent;

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/timi/game/app/event/AudienceActivityOnResultEvent;->requestCode:I

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/timi/game/app/event/AudienceActivityOnResultEvent;->resultCode:I

    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
