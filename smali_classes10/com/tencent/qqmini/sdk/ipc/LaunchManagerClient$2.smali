.class Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$202(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;)Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "onServiceConnected:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$200(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "minisdk-start_AppBrandProxy"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$302(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Z)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$402(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;J)J

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$600(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$700(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$500(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$500(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;->onEvent(I)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$202(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;)Lcom/tencent/qqmini/sdk/launcher/ipc/ILaunchManager;

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "minisdk-start_AppBrandProxy"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "onServiceDisconnected."

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$302(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;Z)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-static {p1, v0, v1}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$402(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;J)J

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$500(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient$2;->this$0:Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;->access$500(Lcom/tencent/qqmini/sdk/ipc/LaunchManagerClient;)Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, -0x1

    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/shell/IServiceEvent;->onEvent(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
