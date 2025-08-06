.class public Lcom/tencent/midas/comm/APLogUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static HAS_INIT_LOG_IN_MAIN_PROCESS:Z

.field private static HAS_INIT_LOG_IN_NEW_PROCESS:Z

.field public static IS_IN_NEW_PROCESS:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$002(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/midas/comm/APLogUtil;->HAS_INIT_LOG_IN_NEW_PROCESS:Z

    .line 2
    .line 3
    return p0
.end method

.method public static flushIfNewProcess()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/midas/comm/APLogUtil;->IS_IN_NEW_PROCESS:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/midas/comm/APLog;->getLogInfo()Lcom/tencent/midas/comm/APLogInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/midas/comm/APLog;->getLogInfo()Lcom/tencent/midas/comm/APLogInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/midas/comm/APLogInfo;->isAutoFlush()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/midas/comm/APLog;->flush()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static initAPLogIfNewProcess(Landroid/content/Context;ZZLjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-boolean p1, Lcom/tencent/midas/comm/APLogUtil;->HAS_INIT_LOG_IN_NEW_PROCESS:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    sput-boolean p1, Lcom/tencent/midas/comm/APLogUtil;->IS_IN_NEW_PROCESS:Z

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/midas/comm/APLogUtil$1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/midas/comm/APLogUtil$1;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static initAPLogInPlugin(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/midas/comm/APLogUtil;->HAS_INIT_LOG_IN_MAIN_PROCESS:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/tencent/midas/comm/APLogUtil;->HAS_INIT_LOG_IN_MAIN_PROCESS:Z

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/midas/comm/APLogUtil$2;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/midas/comm/APLogUtil$2;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
