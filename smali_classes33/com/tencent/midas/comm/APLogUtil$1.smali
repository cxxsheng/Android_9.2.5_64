.class final Lcom/tencent/midas/comm/APLogUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/midas/comm/APLogUtil;->initAPLogIfNewProcess(Landroid/content/Context;ZZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$isLogEnable:Z

.field final synthetic val$logCallbackClassName:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/comm/APLogUtil$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/midas/comm/APLogUtil$1;->val$isLogEnable:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/midas/comm/APLogUtil$1;->val$logCallbackClassName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/midas/comm/APLogInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/midas/comm/APLogInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/midas/comm/log/util/APLogDataReporter;->getInstance()Lcom/tencent/midas/comm/log/util/APLogDataReporter;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/midas/comm/APLogUtil$1$1;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/midas/comm/APLogUtil$1$1;-><init>(Lcom/tencent/midas/comm/APLogUtil$1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/midas/comm/log/util/APLogDataReporter;->setReporter(Lcom/tencent/midas/comm/log/util/APLogDataReporter$Reporter;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/midas/comm/APLogUtil$1;->val$context:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/midas/comm/APLogInfo;->setContext(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/midas/comm/APLogUtil$1;->val$isLogEnable:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/midas/comm/APLogInfo;->setLogEnable(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/midas/comm/APLogInfo;->setAutoFlush(Z)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "TencentPay"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/midas/comm/APLogInfo;->setLogTag(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/midas/comm/APLogUtil$1;->val$logCallbackClassName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/midas/comm/APLogInfo;->setLogCallbackClassName(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/midas/comm/APLog;->init(Lcom/tencent/midas/comm/APLogInfo;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/midas/comm/APLogUtil;->access$002(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    const-string/jumbo v1, "APLogUtil init"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
