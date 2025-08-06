.class Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$9;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$9;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$9;->e:Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$9;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$9;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->getService()Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sendCmd exception."

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "minisdk-start_AppBrandProxy"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$9;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/MiniLog;->isLogStringContainerHighFrequencyEvent(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-wide/16 v3, 0xc8

    .line 24
    .line 25
    invoke-static {v2, v3, v4}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "sendCmd IAppBrandService Connection is Null 1. cmd="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$9;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$9;->e:Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-interface {v0, v4, v3}, Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;->onCmdResult(ZLandroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$9;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$200(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$9;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getCurrentProcessName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$9;->f:Landroid/os/Bundle;

    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$9;->e:Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;

    .line 92
    .line 93
    invoke-interface {v0, v3, v4, v5, v6}, Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;->sendCmd(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void
.end method
