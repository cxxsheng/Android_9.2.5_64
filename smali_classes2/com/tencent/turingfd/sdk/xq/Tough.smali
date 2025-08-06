.class public Lcom/tencent/turingfd/sdk/xq/Tough;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/turingfd/sdk/xq/Vermillion;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashMap;Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;JLjava/lang/Object;)V
    .locals 4

    .line 1
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Tough;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/turingfd/sdk/xq/Tough;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/turingfd/sdk/xq/Tough;->c:Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;

    .line 6
    .line 7
    iput-object p7, p0, Lcom/tencent/turingfd/sdk/xq/Tough;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Tough;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x7

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p7, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Tough;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Tough;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Tough;->b:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v1, "274"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Tough;->c:Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;->getImei()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Tough;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    const-string/jumbo v1, "276"

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Tough;->c:Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;->getImsi()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Tough;->b:Ljava/util/HashMap;

    .line 67
    .line 68
    const-string/jumbo v1, "275"

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/turingfd/sdk/xq/Tough;->c:Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;

    .line 72
    .line 73
    invoke-interface {v2}, Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;->getAndroidId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    const-string/jumbo v2, ""

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    const-string/jumbo v0, "Turing"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "invoke info impl exception"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Tough;->d:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v0

    .line 98
    :try_start_1
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Tough;->d:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 101
    .line 102
    .line 103
    monitor-exit v0

    .line 104
    return-void

    .line 105
    :catchall_1
    move-exception v1

    .line 106
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    throw v1
.end method
