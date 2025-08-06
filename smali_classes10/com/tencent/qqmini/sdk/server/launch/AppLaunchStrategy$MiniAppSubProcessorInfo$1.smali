.class Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo$1;->this$1:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo$1;->this$1:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->isForeground:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "recycle process="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo$1;->this$1:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo$1;->this$1:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo$1;->this$1:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->this$0:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->access$000(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
