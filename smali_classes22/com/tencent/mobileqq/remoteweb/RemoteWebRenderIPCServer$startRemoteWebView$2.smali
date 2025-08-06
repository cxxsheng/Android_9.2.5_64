.class final Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->g0(Ljava/lang/String;Landroid/view/Surface;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isAttach",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $surface:Landroid/view/Surface;

.field final synthetic $url:Ljava/lang/String;

.field final synthetic $webPageId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;Ljava/lang/String;Landroid/view/Surface;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->this$0:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$surface:Landroid/view/Surface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$webPageId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$bundle:Landroid/os/Bundle;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$context:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v0

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 11

    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object v3, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->this$0:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    iget-object v4, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$url:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$surface:Landroid/view/Surface;

    iget-object v6, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$webPageId:Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$bundle:Landroid/os/Bundle;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->R(Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;Ljava/lang/String;Landroid/view/Surface;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->this$0:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->t(Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;J)V

    .line 4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "key_remote_web_url"

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$url:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->this$0:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->J()J

    move-result-wide v0

    const-string/jumbo v2, "key_click_start"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v0, "key_surface"

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$surface:Landroid/view/Surface;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v0, "key_web_page_id"

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$webPageId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "key_enable_remote_web_render"

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$bundle:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->this$0:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    iget-object v1, p0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$startRemoteWebView$2;->$context:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->u(Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;Landroid/content/Context;Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
