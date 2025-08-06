.class public Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private d:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;-><init>(Landroid/view/View;IIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const-string/jumbo p2, ""

    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;->e:Ljava/lang/String;

    .line 4
    instance-of p2, p1, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;

    if-eqz p2, :cond_0

    .line 5
    check-cast p1, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;->d:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;->getHashKey()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;->d:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;->h()Lcom/tencent/biz/ui/TouchWebView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;->d:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;->h()Lcom/tencent/biz/ui/TouchWebView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;->getHashKey()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ne v0, p1, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public dismiss()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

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
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;->d:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;->h()Lcom/tencent/biz/ui/TouchWebView;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string/jumbo v4, "hide_status"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v1}, Lil4/a;->c(IZ)V

    .line 44
    .line 45
    .line 46
    return-void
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
    const-class v1, Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;->getCmd()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "hide"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;->a(Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;->dismiss()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;->getCmd()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "hideLoading"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;->a(Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;->d:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;->i()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;

    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p4, p0, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/f;->d:Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/LiveWebViewContainer;->h()Lcom/tencent/biz/ui/TouchWebView;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    const-string/jumbo v0, "show_status"

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, v0, p3, p4}, Lcom/tencent/mobileqq/qqlive/webview/LiveWebDialogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-static {p1, p2}, Lil4/a;->c(IZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
