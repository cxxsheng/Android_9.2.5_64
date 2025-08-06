.class public Lcom/tencent/mobileqq/msf/core/net/s/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final l:Ljava/lang/String; = "ReqAllFailDetector"

.field private static final m:I = 0x2710

.field private static final n:J = 0x2bf20L


# instance fields
.field private a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/net/s/e;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private e:J

.field private f:Ljava/lang/String;

.field private g:I

.field private h:J

.field private i:Ljava/lang/String;

.field private j:Lcom/tencent/mobileqq/msf/core/MsfCore;

.field private k:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/MsfCore;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    iput-wide v2, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->e:J

    .line 37
    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->f:Ljava/lang/String;

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->g:I

    .line 44
    .line 45
    iput-wide v2, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->h:J

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->i:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/s/d$a;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/msf/core/net/s/d$a;-><init>(Lcom/tencent/mobileqq/msf/core/net/s/d;Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->k:Landroid/os/Handler;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->j:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/net/s/d;->b()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private a()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isMobileConn()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public a(JLjava/lang/String;ILjava/lang/String;J)V
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p3, v4, p1

    const/4 p1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    aput-object p5, v4, v3

    const/4 p1, 0x5

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string/jumbo v3, "ReqAllFailDetector"

    if-nez v0, :cond_1

    const-string/jumbo p1, "startReqFailDetect fail by detect running"

    .line 12
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    const-string/jumbo v0, "startReqFailDetect succ"

    .line 13
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/s/d;->a()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    if-lez v4, :cond_2

    const-string/jumbo v4, "startReqFailDetect"

    .line 16
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->k:Landroid/os/Handler;

    const/16 v5, 0x2710

    const-wide/32 v6, 0x2bf20

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    iput-wide p1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->e:J

    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->f:Ljava/lang/String;

    .line 20
    iput p4, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->g:I

    .line 21
    iput-object p5, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->i:Ljava/lang/String;

    .line 22
    iput-wide p6, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->h:J

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_3

    .line 24
    new-instance p1, Lcom/tencent/mobileqq/msf/core/net/s/e;

    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->j:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/mobileqq/msf/core/d;

    invoke-direct {p1, p2, p3, v1}, Lcom/tencent/mobileqq/msf/core/net/s/e;-><init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/d;I)V

    .line 25
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string/jumbo p1, "stopReqFailDetect by sso empty"

    .line 28
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo p2, "startReqFailDetect fail by except"

    .line 30
    invoke-static {v3, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/msf/core/net/s/e;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo v0, "ReqAllFailDetector"

    const-string/jumbo v1, "onSendRequest exception"

    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->h1()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    const-string/jumbo v1, "460"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    const-string/jumbo v2, "183.60.15.152"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "112.90.83.32"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "183.60.9.149"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "183.232.95.122"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "112.90.82.216"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "120.196.210.210"

    .line 65
    .line 66
    .line 67
    const/16 v8, 0x1f90

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    :try_start_1
    const-string/jumbo v1, "461"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    :cond_1
    const-string/jumbo v1, "46000"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    const-string/jumbo v1, "46002"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const-string/jumbo v1, "46001"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d;

    .line 109
    .line 110
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/d;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/msf/core/d;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/msf/core/d;->a(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/d;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/msf/core/d;->b(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/msf/core/d;->a(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const-string/jumbo v1, "46003"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d;

    .line 151
    .line 152
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/d;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/msf/core/d;->b(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/msf/core/d;->a(I)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d;

    .line 167
    .line 168
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/d;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msf/core/d;->b(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/msf/core/d;->a(I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d;

    .line 184
    .line 185
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/d;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/msf/core/d;->b(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/msf/core/d;->a(I)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d;

    .line 200
    .line 201
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/d;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/msf/core/d;->b(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/msf/core/d;->a(I)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_5
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d;

    .line 216
    .line 217
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/d;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/msf/core/d;->b(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/msf/core/d;->a(I)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 227
    .line 228
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d;

    .line 232
    .line 233
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/d;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/msf/core/d;->b(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/msf/core/d;->a(I)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d;

    .line 248
    .line 249
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/d;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/msf/core/d;->b(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/msf/core/d;->a(I)V

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d;

    .line 264
    .line 265
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/d;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/msf/core/d;->b(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/msf/core/d;->a(I)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d;

    .line 280
    .line 281
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/d;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/msf/core/d;->b(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/msf/core/d;->a(I)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    new-instance v0, Lcom/tencent/mobileqq/msf/core/d;

    .line 296
    .line 297
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/d;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/msf/core/d;->b(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/msf/core/d;->a(I)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->z0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 317
    .line 318
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->y0()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/d;->b:Ljava/util/concurrent/CopyOnWriteArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :catch_0
    move-exception v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327
    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    const-string/jumbo v2, "loadConfigEndpoint exception"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v3, "ReqAllFailDetector"

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    :goto_2
    return-void
.end method

.method public c()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "/"

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/msf/core/net/s/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v2, "stopReqFailDetect"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "ReqAllFailDetector"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/net/s/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    new-instance v2, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v6, v1, Lcom/tencent/mobileqq/msf/core/net/s/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move v7, v5

    .line 49
    move v8, v7

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_6

    .line 55
    .line 56
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/net/s/e;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/net/s/e;->f()V

    .line 67
    .line 68
    .line 69
    iget-object v11, v1, Lcom/tencent/mobileqq/msf/core/net/s/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 70
    .line 71
    invoke-virtual {v11, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-lez v11, :cond_2

    .line 79
    .line 80
    const-string/jumbo v11, "#"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v2, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    iget-boolean v10, v9, Lcom/tencent/mobileqq/msf/core/net/s/e;->j:Z

    .line 90
    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    iget-boolean v11, v9, Lcom/tencent/mobileqq/msf/core/net/s/e;->h:Z

    .line 94
    .line 95
    if-eqz v11, :cond_3

    .line 96
    .line 97
    iget-boolean v11, v9, Lcom/tencent/mobileqq/msf/core/net/s/e;->i:Z

    .line 98
    .line 99
    if-nez v11, :cond_4

    .line 100
    .line 101
    :cond_3
    move v7, v4

    .line 102
    :cond_4
    const-wide/16 v11, 0x7530

    .line 103
    .line 104
    if-eqz v10, :cond_5

    .line 105
    .line 106
    iget-wide v13, v9, Lcom/tencent/mobileqq/msf/core/net/s/e;->k:J

    .line 107
    .line 108
    cmp-long v13, v13, v11

    .line 109
    .line 110
    if-lez v13, :cond_5

    .line 111
    .line 112
    move v8, v4

    .line 113
    :cond_5
    if-eqz v10, :cond_1

    .line 114
    .line 115
    iget-wide v9, v9, Lcom/tencent/mobileqq/msf/core/net/s/e;->l:J

    .line 116
    .line 117
    cmp-long v9, v9, v11

    .line 118
    .line 119
    if-lez v9, :cond_1

    .line 120
    .line 121
    move v8, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_6
    new-instance v6, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    const-string/jumbo v9, "host"

    .line 129
    .line 130
    .line 131
    :try_start_1
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/s/d;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    const-string/jumbo v9, "port"

    .line 137
    .line 138
    .line 139
    :try_start_2
    iget v10, v1, Lcom/tencent/mobileqq/msf/core/net/s/d;->g:I

    .line 140
    .line 141
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    const-string/jumbo v9, "reason"

    .line 149
    .line 150
    .line 151
    :try_start_3
    iget-object v10, v1, Lcom/tencent/mobileqq/msf/core/net/s/d;->i:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, "sendCount"

    .line 161
    .line 162
    .line 163
    :try_start_4
    iget-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/s/d;->h:J

    .line 164
    .line 165
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 170
    .line 171
    .line 172
    const-string/jumbo v9, "connTime"

    .line 173
    .line 174
    .line 175
    :try_start_5
    iget-wide v10, v1, Lcom/tencent/mobileqq/msf/core/net/s/d;->e:J

    .line 176
    .line 177
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 182
    .line 183
    .line 184
    const-string/jumbo v9, "detectInfo"

    .line 185
    .line 186
    .line 187
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v6, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v9, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v10, "/tencent/"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v10, "."

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v10, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v2, Ljava/io/File;

    .line 242
    .line 243
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    array-length v2, v0

    .line 265
    if-lez v2, :cond_8

    .line 266
    .line 267
    array-length v2, v0

    .line 268
    move v9, v5

    .line 269
    :goto_1
    if-ge v9, v2, :cond_8

    .line 270
    .line 271
    aget-object v10, v0, v9

    .line 272
    .line 273
    const-string/jumbo v11, ".pcap"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_7

    .line 281
    .line 282
    move v5, v4

    .line 283
    goto :goto_2

    .line 284
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_8
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/s/d;->j:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 288
    .line 289
    iget-object v10, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 290
    .line 291
    if-eqz v10, :cond_a

    .line 292
    .line 293
    const-string/jumbo v11, "dim_Msf_ConnRequestAllFailDetect3"

    .line 294
    .line 295
    .line 296
    const-wide/16 v13, 0x0

    .line 297
    .line 298
    const-wide/16 v15, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    move v12, v5

    .line 305
    move-object/from16 v17, v6

    .line 306
    .line 307
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 308
    .line 309
    .line 310
    if-eqz v7, :cond_9

    .line 311
    .line 312
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/s/d;->j:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 313
    .line 314
    iget-object v10, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 315
    .line 316
    const-string/jumbo v11, "dim_Msf_ConnRequestAllFailDetect_Special"

    .line 317
    .line 318
    .line 319
    const-wide/16 v13, 0x0

    .line 320
    .line 321
    const-wide/16 v15, 0x0

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    move v12, v5

    .line 328
    move-object/from16 v17, v6

    .line 329
    .line 330
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 331
    .line 332
    .line 333
    :cond_9
    if-eqz v8, :cond_a

    .line 334
    .line 335
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/net/s/d;->j:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 336
    .line 337
    iget-object v10, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 338
    .line 339
    const-string/jumbo v11, "dim_Msf_ConnRequestAllFailDetect_Special1"

    .line 340
    .line 341
    .line 342
    const-wide/16 v13, 0x0

    .line 343
    .line 344
    const-wide/16 v15, 0x0

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    move v12, v5

    .line 351
    move-object/from16 v17, v6

    .line 352
    .line 353
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :catchall_0
    move-exception v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, "stopReqFailDetect exception"

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :cond_a
    :goto_3
    return-void
.end method
