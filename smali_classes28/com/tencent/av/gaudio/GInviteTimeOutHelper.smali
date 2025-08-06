.class public Lcom/tencent/av/gaudio/GInviteTimeOutHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile b:Lcom/tencent/av/gaudio/GInviteTimeOutHelper;


# instance fields
.field a:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;->a:Ljava/util/Timer;

    .line 6
    .line 7
    return-void
.end method

.method public static b()Lcom/tencent/av/gaudio/GInviteTimeOutHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;->b:Lcom/tencent/av/gaudio/GInviteTimeOutHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;->b:Lcom/tencent/av/gaudio/GInviteTimeOutHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;->b:Lcom/tencent/av/gaudio/GInviteTimeOutHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;->b:Lcom/tencent/av/gaudio/GInviteTimeOutHelper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "destroyTimer"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GInviteTimeOutHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;->a:Ljava/util/Timer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;->a:Ljava/util/Timer;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public c(JIJ)V
    .locals 0

    .line 1
    const-string/jumbo p3, "startTimer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p4, "GInviteTimeOutHelper"

    .line 5
    .line 6
    .line 7
    const/4 p5, 0x1

    .line 8
    invoke-static {p4, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;->a:Ljava/util/Timer;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/util/Timer;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p3, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 19
    .line 20
    invoke-direct {p3, p5}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;->a:Ljava/util/Timer;

    .line 24
    .line 25
    new-instance p3, Lcom/tencent/av/gaudio/GInviteTimeOutHelper$1;

    .line 26
    .line 27
    invoke-direct {p3, p0}, Lcom/tencent/av/gaudio/GInviteTimeOutHelper$1;-><init>(Lcom/tencent/av/gaudio/GInviteTimeOutHelper;)V

    .line 28
    .line 29
    .line 30
    iget-object p4, p0, Lcom/tencent/av/gaudio/GInviteTimeOutHelper;->a:Ljava/util/Timer;

    .line 31
    .line 32
    invoke-virtual {p4, p3, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
