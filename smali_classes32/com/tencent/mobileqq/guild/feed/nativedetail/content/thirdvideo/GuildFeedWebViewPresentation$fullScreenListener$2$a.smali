.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation$fullScreenListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation$fullScreenListener$2;->invoke()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation$fullScreenListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation$fullScreenListener$2$a",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/d;",
        "Landroid/view/View;",
        "view",
        "",
        "b",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation$fullScreenListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation$fullScreenListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;->E(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;)Lcom/tencent/biz/ui/TouchWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation$fullScreenListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;->D(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "[onExitFullScreen] "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", this:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "GuildFeedWebViewPresentation"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;->F(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;->G(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;->D:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient$a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;->D(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v2, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_FULL_SCREEN_EVENT:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 71
    .line 72
    new-instance v3, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "openFullScreen"

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;->R(Ljava/lang/String;Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation$fullScreenListener$2$a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;->D(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "[onEnterFullScreen] "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", this:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "GuildFeedWebViewPresentation"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;->F(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;->G(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;->D:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient$a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;->D(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/GuildFeedWebViewPresentation;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;->ON_FULL_SCREEN_EVENT:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 64
    .line 65
    new-instance v2, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "openFullScreen"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;->R(Ljava/lang/String;Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
