.class Lcom/tencent/superplayer/utils/ThreadUtil$SPSafeHandlerThreadWrapper;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/utils/ThreadUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SPSafeHandlerThreadWrapper"
.end annotation


# instance fields
.field private m:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "SPSafeHandlerThreadWrapper"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/superplayer/utils/ThreadUtil$SPSafeHandlerThreadWrapper;->m:Landroid/os/HandlerThread;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/utils/ThreadUtil$SPSafeHandlerThreadWrapper;->m:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public quit()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "SPSafeHandlerThreadWrapper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "unsupport operation quit"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public quitSafely()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "SPSafeHandlerThreadWrapper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "unsupport operation quitSafely"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "SPSafeHandlerThreadWrapper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "unsupport operation run"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public declared-synchronized start()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method
