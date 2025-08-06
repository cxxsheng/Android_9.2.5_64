.class public final Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$mUpdateNotificationRun$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$mUpdateNotificationRun$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$mUpdateNotificationRun$1;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;->D:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;->L()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "WebViewFrameLayoutForegroundService"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "UpdateNotificationRun error render is empty!"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$mUpdateNotificationRun$1;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;->a(Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;)Landroid/app/Notification;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "UpdateNotificationRun startForeground"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$mUpdateNotificationRun$1;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;->c(Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;)Landroid/app/Service;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$mUpdateNotificationRun$1;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;->a(Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;)Landroid/app/Notification;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x2dc8e4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$mUpdateNotificationRun$1;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;->b(Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;)Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-wide/16 v1, 0x7530

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method
