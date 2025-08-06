.class public final Lc/t/m/g/b2;
.super Landroid/telephony/PhoneStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/b2$c;,
        Lc/t/m/g/b2$b;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public final b:Lc/t/m/g/n1;

.field public c:Landroid/telephony/CellLocation;

.field public d:Landroid/telephony/SignalStrength;

.field public e:Landroid/telephony/ServiceState;

.field public f:J

.field public g:Landroid/os/HandlerThread;

.field public h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lc/t/m/g/n1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lc/t/m/g/b2;->c:Landroid/telephony/CellLocation;

    .line 6
    .line 7
    iput-object v0, p0, Lc/t/m/g/b2;->d:Landroid/telephony/SignalStrength;

    .line 8
    .line 9
    iput-object v0, p0, Lc/t/m/g/b2;->e:Landroid/telephony/ServiceState;

    .line 10
    .line 11
    iput-object p1, p0, Lc/t/m/g/b2;->b:Lc/t/m/g/n1;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/b2;)Lc/t/m/g/n1;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/t/m/g/b2;->b:Lc/t/m/g/n1;

    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/b2;Landroid/telephony/CellLocation;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lc/t/m/g/b2;->c(Landroid/telephony/CellLocation;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lc/t/m/g/b2;->c:Landroid/telephony/CellLocation;

    .line 17
    iput-object v0, p0, Lc/t/m/g/b2;->d:Landroid/telephony/SignalStrength;

    .line 18
    iput-object v0, p0, Lc/t/m/g/b2;->e:Landroid/telephony/ServiceState;

    return-void
.end method

.method public final a(I)V
    .locals 3

    .line 13
    iget-object v0, p0, Lc/t/m/g/b2;->b:Lc/t/m/g/n1;

    invoke-virtual {v0}, Lc/t/m/g/n1;->d()Landroid/telephony/TelephonyManager;

    move-result-object v0

    .line 14
    :try_start_0
    invoke-static {v0, p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->listen(Landroid/telephony/TelephonyManager;Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "listenCellState: failed! flags="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "TxCellProvider"

    invoke-static {v1, p1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/os/Handler;)V
    .locals 2

    .line 3
    iget-boolean p1, p0, Lc/t/m/g/b2;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lc/t/m/g/b2;->a:Z

    .line 5
    invoke-virtual {p0}, Lc/t/m/g/b2;->b()V

    .line 6
    iget-object p1, p0, Lc/t/m/g/b2;->b:Lc/t/m/g/n1;

    invoke-static {p1}, Lc/t/m/g/i3;->b(Lc/t/m/g/n1;)Landroid/telephony/CellLocation;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lc/t/m/g/b2;->a(Landroid/telephony/CellLocation;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lc/t/m/g/b2;->b:Lc/t/m/g/n1;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lc/t/m/g/t2;->a(Lc/t/m/g/n1;Landroid/telephony/CellLocation;Landroid/telephony/SignalStrength;)Lc/t/m/g/t2;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    iput-object p1, p0, Lc/t/m/g/b2;->c:Landroid/telephony/CellLocation;

    .line 10
    iget-object p1, p0, Lc/t/m/g/b2;->b:Lc/t/m/g/n1;

    invoke-virtual {p1, v0}, Lc/t/m/g/n1;->a(Ljava/lang/Object;)V

    :cond_1
    const/16 p1, 0x111

    .line 11
    invoke-virtual {p0, p1}, Lc/t/m/g/b2;->a(I)V

    const-string/jumbo p1, "TxCellProvider"

    const-string/jumbo v0, "startup: state=[start]"

    .line 12
    invoke-static {p1, v0}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/telephony/CellLocation;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 19
    :cond_0
    :try_start_0
    move-object v1, p1

    check-cast v1, Landroid/telephony/gsm/GsmCellLocation;

    .line 20
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getCid(Landroid/telephony/gsm/GsmCellLocation;)I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    return v0

    .line 21
    :catch_0
    :cond_1
    invoke-static {p1}, Lc/t/m/g/i3;->a(Landroid/telephony/CellLocation;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    return v0

    .line 22
    :cond_2
    iget-object v1, p0, Lc/t/m/g/b2;->c:Landroid/telephony/CellLocation;

    invoke-static {v1, p1}, Lc/t/m/g/i3;->a(Landroid/telephony/CellLocation;Landroid/telephony/CellLocation;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    .line 23
    :cond_3
    invoke-virtual {p0, p1}, Lc/t/m/g/b2;->b(Landroid/telephony/CellLocation;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    return v0
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v1, "CellProvider"

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lc/t/m/g/b2;->g:Landroid/os/HandlerThread;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 3
    new-instance v0, Lc/t/m/g/b2$b;

    iget-object v1, p0, Lc/t/m/g/b2;->g:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lc/t/m/g/b2$b;-><init>(Lc/t/m/g/b2;Landroid/os/Looper;Lc/t/m/g/b2$a;)V

    iput-object v0, p0, Lc/t/m/g/b2;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    const-wide/16 v2, 0xbb8

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final b(Landroid/telephony/CellLocation;)Z
    .locals 2

    .line 5
    iget-object v0, p0, Lc/t/m/g/b2;->b:Lc/t/m/g/n1;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lc/t/m/g/t2;->a(Lc/t/m/g/n1;Landroid/telephony/CellLocation;Landroid/telephony/SignalStrength;)Lc/t/m/g/t2;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Lc/t/m/g/i3;->a(Lc/t/m/g/t2;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final c()V
    .locals 6

    .line 2
    iget-boolean v0, p0, Lc/t/m/g/b2;->a:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lc/t/m/g/b2;->c:Landroid/telephony/CellLocation;

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lc/t/m/g/b2;->f:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 6
    iput-wide v0, p0, Lc/t/m/g/b2;->f:J

    .line 7
    invoke-virtual {p0}, Lc/t/m/g/b2;->d()V

    :cond_3
    return-void
.end method

.method public final c(Landroid/telephony/CellLocation;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc/t/m/g/b2;->onCellLocationChanged(Landroid/telephony/CellLocation;)V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/t/m/g/b2;->b:Lc/t/m/g/n1;

    .line 2
    .line 3
    iget-object v1, p0, Lc/t/m/g/b2;->c:Landroid/telephony/CellLocation;

    .line 4
    .line 5
    iget-object v2, p0, Lc/t/m/g/b2;->d:Landroid/telephony/SignalStrength;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lc/t/m/g/t2;->a(Lc/t/m/g/n1;Landroid/telephony/CellLocation;Landroid/telephony/SignalStrength;)Lc/t/m/g/t2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/b2;->h:Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v1, Lc/t/m/g/b2$c;

    .line 19
    .line 20
    iget-object v2, p0, Lc/t/m/g/b2;->b:Lc/t/m/g/n1;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lc/t/m/g/b2$c;-><init>(Lc/t/m/g/n1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lc/t/m/g/b2$c;->a(Lc/t/m/g/t2;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lc/t/m/g/b2;->h:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lc/t/m/g/b2;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lc/t/m/g/b2;->e:Landroid/telephony/ServiceState;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/telephony/ServiceState;->getState()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lc/t/m/g/b2;->e:Landroid/telephony/ServiceState;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/telephony/ServiceState;->getState()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v2, :cond_3

    .line 29
    .line 30
    move v1, v3

    .line 31
    :cond_3
    :goto_0
    iget-object v0, p0, Lc/t/m/g/b2;->b:Lc/t/m/g/n1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc/t/m/g/n1;->d()Landroid/telephony/TelephonyManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v4, p0, Lc/t/m/g/b2;->b:Lc/t/m/g/n1;

    .line 38
    .line 39
    iget-object v4, v4, Lc/t/m/g/n1;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v4}, Lc/t/m/g/i3;->a(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v5, 0x5

    .line 52
    if-ne v0, v5, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move v2, v3

    .line 56
    :goto_1
    if-nez v4, :cond_6

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    move v3, v1

    .line 62
    :cond_6
    :goto_2
    new-instance v0, Landroid/os/Message;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x32c7

    .line 68
    .line 69
    iput v1, v0, Landroid/os/Message;->what:I

    .line 70
    .line 71
    const/16 v1, 0x2ee3

    .line 72
    .line 73
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 74
    .line 75
    iput v3, v0, Landroid/os/Message;->arg2:I

    .line 76
    .line 77
    iget-object v1, p0, Lc/t/m/g/b2;->b:Lc/t/m/g/n1;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lc/t/m/g/n1;->a(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lc/t/m/g/b2;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lc/t/m/g/b2;->a:Z

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lc/t/m/g/b2;->a(I)V

    .line 10
    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/b2;->h:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lc/t/m/g/b2;->h:Landroid/os/Handler;

    .line 22
    .line 23
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v0, p0, Lc/t/m/g/b2;->g:Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lc/t/m/g/b2;->g:Landroid/os/HandlerThread;

    .line 30
    .line 31
    invoke-virtual {p0}, Lc/t/m/g/b2;->a()V

    .line 32
    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    iput-wide v0, p0, Lc/t/m/g/b2;->f:J

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "unregister system cell provider:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "TencentLocationSDK"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "TxCellProvider"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "shutdown: state=[shutdown]"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lc/t/m/g/o3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw v0
.end method

.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onCellLocationChanged(Landroid/telephony/CellLocation;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lc/t/m/g/b2;->a(Landroid/telephony/CellLocation;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lc/t/m/g/b2;->c:Landroid/telephony/CellLocation;

    .line 11
    .line 12
    invoke-virtual {p0}, Lc/t/m/g/b2;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "TxCellProvider"

    .line 17
    .line 18
    .line 19
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "onCellLocationChanged: illegal cell or same cell "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    :goto_0
    return-void
.end method

.method public onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onServiceStateChanged(Landroid/telephony/ServiceState;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/b2;->e:Landroid/telephony/ServiceState;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/telephony/ServiceState;->getState()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getState()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    :cond_1
    iput-object p1, p0, Lc/t/m/g/b2;->e:Landroid/telephony/ServiceState;

    .line 22
    .line 23
    invoke-virtual {p0}, Lc/t/m/g/b2;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    :cond_2
    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/b2;->d:Landroid/telephony/SignalStrength;

    .line 8
    .line 9
    iget-object v1, p0, Lc/t/m/g/b2;->b:Lc/t/m/g/n1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lc/t/m/g/n1;->a()Lc/t/m/g/o1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lc/t/m/g/o1;->l()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v1, v0, p1}, Lc/t/m/g/i3;->a(ILandroid/telephony/SignalStrength;Landroid/telephony/SignalStrength;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lc/t/m/g/b2;->d:Landroid/telephony/SignalStrength;

    .line 28
    .line 29
    invoke-virtual {p0}, Lc/t/m/g/b2;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_2
    return-void
.end method
