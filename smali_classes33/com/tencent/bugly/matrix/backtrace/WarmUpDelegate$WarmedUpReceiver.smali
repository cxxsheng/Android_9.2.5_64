.class final Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$WarmedUpReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "WarmedUpReceiver"
.end annotation


# instance fields
.field private mCurrentBacktraceMode:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$WarmedUpReceiver;->mCurrentBacktraceMode:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "Matrix.WarmUpDelegate"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "Warm-up received."

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v1, "action.backtrace.warmed-up"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p2, 0x1

    .line 31
    invoke-static {p2}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktraceNative;->setWarmedUp(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$WarmedUpReceiver;->mCurrentBacktraceMode:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->access$800(Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$Mode;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    const-string/jumbo p2, "Unregister receiver twice."

    .line 45
    .line 46
    .line 47
    new-array v0, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v2, p1, p2, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
