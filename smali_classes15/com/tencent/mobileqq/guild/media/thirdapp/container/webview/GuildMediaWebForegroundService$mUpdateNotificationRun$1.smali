.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$mUpdateNotificationRun$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;-><init>()V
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
        "com/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$mUpdateNotificationRun$1",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$mUpdateNotificationRun$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$mUpdateNotificationRun$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->b(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;)Landroid/app/Notification;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "QGMC.MediaThirdApp.GuildMediaWebForegroundService"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v3, "UpdateNotificationRun startForeground."

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$mUpdateNotificationRun$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->d(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;)Landroid/app/Service;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$mUpdateNotificationRun$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->b(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;)Landroid/app/Notification;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v4, 0x2dc8de

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v3, "UpdateNotificationRun send GuardManager.EVENT_MSG"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->onEvent(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService$mUpdateNotificationRun$1;->this$0:Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;->c(Lcom/tencent/mobileqq/guild/media/thirdapp/container/webview/GuildMediaWebForegroundService;)Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-wide/16 v1, 0x7530

    .line 87
    .line 88
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method
