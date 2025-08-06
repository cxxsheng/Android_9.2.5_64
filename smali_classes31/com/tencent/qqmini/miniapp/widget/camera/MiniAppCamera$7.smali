.class Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->execCommand(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

.field final synthetic val$cmds:[Ljava/lang/String;

.field final synthetic val$outPath:Ljava/lang/String;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$srcPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->val$outPath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->val$cmds:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->val$srcPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MiniAppCamera"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->val$outPath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x32

    .line 15
    .line 16
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "execCommand: "

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string/jumbo v1, "execCommand start "

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->val$cmds:[Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7$1;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7$1;-><init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->ffmpegExecCommand([Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_1
    move-exception v1

    .line 58
    const-string/jumbo v2, "run: "

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->val$srcPath:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$700(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->access$600(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_1
    return-void
.end method
