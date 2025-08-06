.class public Lcom/tencent/mobileqq/msf/core/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/h$a;,
        Lcom/tencent/mobileqq/msf/core/h$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final A:I = 0x0

.field public static final B:I = 0x1

.field private static final j:Ljava/lang/String; = "LightSender"

.field public static final k:Ljava/lang/String; = "send_mode"

.field public static final l:I = 0x0

.field public static final m:I = 0x1

.field public static final n:Ljava/lang/String; = "HttpTimeCost"

.field public static final o:Ljava/lang/String; = "unknown"

.field public static final p:Ljava/lang/String; = "pcactive"

.field public static final q:Ljava/lang/String; = "quicksend"

.field public static final r:I = 0x0

.field public static final s:I = -0x1

.field public static final t:I = 0x1

.field public static final u:I = 0x2

.field public static final v:I = 0x3

.field public static final w:I = 0x4

.field public static final x:I = 0x5

.field public static final y:I = 0x6

.field public static final z:Ljava/lang/String; = "light_sender_type"


# instance fields
.field private a:Lcom/tencent/mobileqq/msf/core/MsfCore;

.field private b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

.field private c:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            ">;"
        }
    .end annotation
.end field

.field private e:J

.field private f:Ljava/util/concurrent/ThreadPoolExecutor;

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Lcom/tencent/mobileqq/msf/core/e0/d/a;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/h;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/h;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/mobileqq/msf/core/h;->e:J

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->J()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/h;->g:I

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->J()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/h;->h:I

    .line 48
    .line 49
    const/16 v0, 0x3c

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/h;->i:I

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/auth/b;->e()[B

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeSetKsid([B)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 69
    .line 70
    iget v3, p0, Lcom/tencent/mobileqq/msf/core/h;->g:I

    .line 71
    .line 72
    iget v4, p0, Lcom/tencent/mobileqq/msf/core/h;->h:I

    .line 73
    .line 74
    iget p2, p0, Lcom/tencent/mobileqq/msf/core/h;->i:I

    .line 75
    .line 76
    int-to-long v5, p2

    .line 77
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    .line 79
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/h;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 80
    .line 81
    new-instance v9, Lcom/tencent/mobileqq/msf/core/h$a;

    .line 82
    .line 83
    const-string/jumbo p2, "LightSender"

    .line 84
    .line 85
    .line 86
    invoke-direct {v9, p2}, Lcom/tencent/mobileqq/msf/core/h$a;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v2, p1

    .line 90
    invoke-direct/range {v2 .. v9}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/h;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/MsfCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    return-object p0
.end method

.method private a(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;
    .locals 9

    .line 282
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getFlag()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 283
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v0

    .line 284
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-le v2, v4, :cond_0

    const/4 v2, 0x0

    .line 285
    :try_start_0
    aget-byte v5, v0, v2

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v5, v2

    .line 286
    aget-byte v6, v0, v1

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v5, v6

    const/4 v6, 0x2

    .line 287
    aget-byte v7, v0, v6

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v5, v7

    const/4 v7, 0x3

    .line 288
    aget-byte v8, v0, v7

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v5, v8

    .line 289
    new-array v8, v5, [B

    sub-int/2addr v5, v4

    .line 290
    invoke-static {v0, v4, v8, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 291
    invoke-static {v8}, Lcom/tencent/qphone/base/util/g;->b([B)[B

    move-result-object v0

    .line 292
    array-length v5, v0

    add-int/2addr v5, v4

    new-array v5, v5, [B

    .line 293
    array-length v8, v0

    add-int/2addr v8, v4

    shr-int/lit8 v8, v8, 0x18

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v5, v2

    .line 294
    array-length v8, v0

    add-int/2addr v8, v4

    shr-int/lit8 v8, v8, 0x10

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v5, v1

    .line 295
    array-length v8, v0

    add-int/2addr v8, v4

    shr-int/lit8 v8, v8, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v5, v6

    .line 296
    array-length v6, v0

    add-int/2addr v6, v4

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v5, v7

    .line 297
    array-length v6, v0

    invoke-static {v0, v2, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 298
    invoke-virtual {p1, v5}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->putWupBuffer([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo v0, "LightSender"

    const-string/jumbo v2, "LightSender uncompress data failed"

    .line 299
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3

    :cond_1
    :goto_0
    return-object p1
.end method

.method private a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/msf/core/d;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 324
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 325
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 326
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msf/core/d;

    if-eqz v1, :cond_1

    .line 327
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/d;->m:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 328
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 329
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    return-object p1
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 5

    const-string/jumbo v0, "LightSender"

    const-string/jumbo v1, " ssoSeq:"

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "LightSender, addSendQueue cmd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/msf/core/h$b;

    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/msf/core/h$b;-><init>(Lcom/tencent/mobileqq/msf/core/h;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/h;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 7
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "submit task failed, cmd:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V
    .locals 1

    .line 300
    iput p3, p5, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    if-nez p2, :cond_0

    .line 301
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/n;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 302
    invoke-virtual {v0, p3, p4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 303
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object p3

    invoke-virtual {p3, p1, v0}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto :goto_0

    .line 304
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 305
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p5}, Ld/a;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V

    return-void
.end method

.method private a()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/h;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/h;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/tencent/mobileqq/msf/core/h;->h:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private a(Lcom/tencent/mobileqq/msf/core/net/c;Ljava/lang/String;ILcom/tencent/mobileqq/msf/core/quicksend/d;Ljava/lang/String;Z)Z
    .locals 7

    .line 306
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    move-result v0

    const-string/jumbo v1, "Quic"

    const-string/jumbo v2, "Mobile"

    const-string/jumbo v3, "Http"

    const-string/jumbo v4, "Ipv4"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    .line 307
    invoke-interface {p1}, Lcom/tencent/mobileqq/msf/core/net/c;->b()Z

    move-result v0

    const-string/jumbo v6, "Wifi"

    if-eqz v0, :cond_0

    .line 308
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v0

    invoke-static {v1, v6, v4}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    goto :goto_0

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v0

    invoke-static {v3, v6, v4}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    .line 310
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v1

    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    .line 311
    iget-boolean v2, p4, Lcom/tencent/mobileqq/msf/core/quicksend/d;->l:Z

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3

    move-object v0, v1

    goto :goto_0

    .line 312
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/msf/core/net/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 313
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v0

    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    goto :goto_0

    .line 314
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v0

    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    :cond_3
    :goto_0
    if-eqz p6, :cond_4

    .line 315
    invoke-direct {p0, v0, p5}, Lcom/tencent/mobileqq/msf/core/h;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    :cond_4
    const/4 p5, 0x0

    const-string/jumbo p6, "LightSender"

    if-eqz v0, :cond_7

    .line 316
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msf/core/d;

    .line 317
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/d;->f()I

    move-result v2

    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/msf/core/net/c;->a(I)V

    .line 318
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 319
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/d;->d()I

    move-result v1

    invoke-interface {p1, v4, v1, p2, p4}, Lcom/tencent/mobileqq/msf/core/net/c;->a(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)Z

    move-result v1

    .line 320
    iget v4, p4, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    add-int/2addr v4, v5

    iput v4, p4, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    if-eqz v1, :cond_5

    .line 321
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v2

    iput-wide p1, p4, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    return v5

    .line 322
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "LightSender connect all fail ssoseq:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return p5

    .line 323
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "LightSender ssolist is empty ssoseq:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p6, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return p5
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/h;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/h;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/msf/core/h;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/h;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method private c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)[B
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string/jumbo v3, "send_mode"

    const-string/jumbo v4, "LightSender"

    const/4 v5, 0x0

    if-nez v2, :cond_0

    return-object v5

    :cond_0
    const/4 v6, 0x1

    .line 2
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v12

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/k;->d()B

    move-result v15

    if-nez v15, :cond_2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 6
    iget-wide v10, v1, Lcom/tencent/mobileqq/msf/core/h;->e:J

    const-wide/16 v13, 0x0

    cmp-long v0, v10, v13

    if-eqz v0, :cond_1

    sub-long v10, v8, v10

    const-wide/32 v13, 0xea60

    cmp-long v0, v10, v13

    if-lez v0, :cond_2

    .line 7
    :cond_1
    iput-wide v8, v1, Lcom/tencent/mobileqq/msf/core/h;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->checkConnInfo(Landroid/content/Context;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "checkConnInfo "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    :cond_2
    :goto_0
    invoke-static {v7}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    int-to-byte v14, v0

    const-string/jumbo v11, ""

    const/4 v13, 0x0

    .line 11
    :try_start_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 13
    :cond_3
    :try_start_4
    invoke-static {v2, v12, v14, v15}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;II)[B

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v3, v0

    :try_start_5
    const-string/jumbo v0, ""

    .line 14
    invoke-static {v4, v6, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    const/16 v3, 0x258

    const/16 v8, 0x253

    const/16 v9, 0x24f

    if-ne v7, v6, :cond_7

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v7

    if-ne v9, v7, :cond_4

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v7

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    move-result-object v9

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v14

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v16

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v19

    const/4 v13, 0x0

    const/16 v20, 0x1

    move/from16 v18, v15

    move v15, v0

    .line 19
    invoke-static/range {v7 .. v20}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[BZ)[B

    move-result-object v0

    goto/16 :goto_4

    :cond_4
    move/from16 v18, v15

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v7

    if-eq v8, v7, :cond_6

    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v7

    if-ne v3, v7, :cond_5

    goto :goto_2

    .line 21
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v7

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    move-result-object v9

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v3

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v15

    invoke-virtual {v15}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v16

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v17

    const/16 v21, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v22

    const/16 v23, 0x1

    move/from16 v19, v14

    move v14, v3

    move-object/from16 v20, v0

    .line 24
    invoke-static/range {v7 .. v23}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BBB[B[B[BZ)[B

    move-result-object v0

    goto/16 :goto_4

    .line 25
    :cond_6
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v7

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    move-result-object v9

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v14

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v16

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v17

    const/16 v20, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v21

    const/4 v13, 0x0

    const/16 v22, 0x1

    move-object/from16 v19, v0

    .line 28
    invoke-static/range {v7 .. v22}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[B[B[BZ)[B

    move-result-object v0

    goto/16 :goto_4

    :cond_7
    move/from16 v19, v14

    move/from16 v18, v15

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v7

    if-ne v9, v7, :cond_8

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v7

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    move-result-object v9

    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v14

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v16

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v17

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v19

    const/4 v13, 0x0

    const/16 v20, 0x1

    .line 33
    invoke-static/range {v7 .. v20}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[BZ)[B

    move-result-object v0

    goto/16 :goto_4

    .line 34
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v7

    if-eq v8, v7, :cond_a

    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v7

    if-ne v3, v7, :cond_9

    goto :goto_3

    .line 35
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v7

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    move-result-object v9

    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v14

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v16

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v17

    const/16 v21, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v22

    const/4 v13, 0x0

    const/16 v23, 0x1

    move-object/from16 v20, v0

    .line 38
    invoke-static/range {v7 .. v23}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BBB[B[B[BZ)[B

    move-result-object v0

    goto :goto_4

    .line 39
    :cond_a
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v7

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    move-result-object v9

    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v14

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v16

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v17

    const/16 v20, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v21

    const/4 v13, 0x0

    const/16 v22, 0x1

    move-object/from16 v19, v0

    .line 42
    invoke-static/range {v7 .. v22}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[B[B[BZ)[B

    move-result-object v0

    goto :goto_4

    :cond_b
    new-array v0, v7, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    move-object v5, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "LightSender get packet fail ssoseq: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-object v5
.end method

.method static synthetic d(Lcom/tencent/mobileqq/msf/core/h;)Lcom/tencent/mobileqq/msf/core/e0/d/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    return-object p0
.end method

.method private e(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isQuickSendEnable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getQuickSendStrategy()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/quicksend/QuickSendStrategy;->getStragegyArgs(I)Lcom/tencent/mobileqq/msf/core/quicksend/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "quicksend"

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string/jumbo p1, "unknown"

    .line 24
    .line 25
    .line 26
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;ZLjava/lang/Object;)Z
    .locals 139

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p2

    const-string/jumbo v11, "sendUseXG"

    const-string/jumbo v12, "msgReIndex"

    const-string/jumbo v13, "reIndex"

    const-string/jumbo v14, "sendExcpt"

    const-string/jumbo v15, "connFailReason"

    const-string/jumbo v7, "connCount"

    const-string/jumbo v6, "connCosttime"

    const-string/jumbo v5, "isConnSucc"

    const-string/jumbo v4, "sendCosttime"

    const-string/jumbo v3, "sendFailReason"

    const-string/jumbo v2, "datalen"

    const-string/jumbo v1, "1"

    move-object/from16 v16, v4

    const-string/jumbo v4, "isHttp"

    move-object/from16 v17, v4

    const-string/jumbo v4, "cmd"

    move-object/from16 v18, v4

    const-string/jumbo v4, "account"

    move-object/from16 v19, v4

    const-string/jumbo v4, "costtime"

    move-object/from16 v20, v4

    const-string/jumbo v4, "isSucc"

    move-object/from16 v21, v4

    const-string/jumbo v4, ""

    sget-object v0, Lcom/tencent/mobileqq/msf/core/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/16 v22, 0x3

    move-object/from16 v23, v4

    const/4 v4, 0x5

    move-object/from16 v24, v3

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v26

    if-eqz v26, :cond_0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    aput-object v9, v1, v3

    const/4 v2, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v1, v2

    aput-object p3, v1, v22

    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    if-eqz v9, :cond_3

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v26

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v4, "attr_quick_send_resend_time"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v4, "attr_quick_send_resend_time"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v3, "retryIndex"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v3

    const-string/jumbo v4, "retryIndex"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 p3, v3

    move/from16 v4, v26

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, v0

    move/from16 v4, v26

    const/16 p3, -0x1

    :goto_1
    move-object/from16 v26, v11

    goto :goto_2

    :cond_3
    move-object/from16 v26, v11

    const/16 p3, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 14
    :goto_2
    new-instance v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;

    invoke-direct {v11}, Lcom/tencent/mobileqq/msf/core/quicksend/d;-><init>()V

    move-object/from16 v28, v1

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const/4 v1, 0x0

    .line 16
    iput-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    .line 17
    iput-boolean v10, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->l:Z

    .line 18
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 19
    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->f1()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_5

    .line 20
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/h;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/net/h;-><init>()V

    goto :goto_4

    .line 21
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/g;

    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/net/g;-><init>()V

    :goto_4
    move-object/from16 v29, v0

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v2

    if-eqz v10, :cond_6

    const/16 v25, 0x0

    .line 23
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v31, v5

    const-string/jumbo v5, "attr_quick_xg_send_resend_time"

    invoke-virtual {v9, v5, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v5

    const/16 v27, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v32, v6

    const-string/jumbo v6, "attr_quick_xg_send_resend_time"

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    move-object/from16 v31, v5

    move-object/from16 v32, v6

    const/16 v25, 0x0

    .line 25
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_6

    .line 26
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "trySendMsg cmd="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/y/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " ssoSeq:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " resendIndex:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " usexg:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " quic:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " netType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetworkType()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "LightSender_MSF.C.NetConnTag."

    const/4 v5, 0x1

    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_7

    .line 27
    :cond_8
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "trySendMsg cmd:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " ssoSeq:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " resendIndex:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " usexg:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " quic:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " netType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetworkType()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "LightSender_MSF.C.NetConnTag."

    const/4 v5, 0x1

    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    :goto_7
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/msf/core/h;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1e

    if-nez v0, :cond_c

    const/4 v0, 0x0

    const/4 v6, 0x1

    .line 29
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "sendData ssoseq:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", send buffer is empty"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v2, v28

    move/from16 v28, v1

    move-object/from16 v1, p0

    move-object/from16 v33, v2

    move-object/from16 v34, v30

    move-object/from16 v2, p1

    move v10, v3

    move/from16 v138, v25

    move-object/from16 v25, v12

    move-object/from16 v12, v24

    move/from16 v24, v138

    move-object v3, v0

    move/from16 v36, p3

    move/from16 v27, v4

    move-object/from16 v43, v16

    move-object/from16 v42, v17

    move-object/from16 v41, v18

    move-object/from16 v40, v19

    move-object/from16 v39, v20

    move-object/from16 v38, v21

    move-object/from16 v37, v23

    const/16 v16, 0x5

    move v4, v6

    move-object/from16 v6, v31

    move/from16 v18, v10

    move-object/from16 v17, v13

    move-object/from16 v10, v32

    move-object v13, v6

    move-object v6, v11

    :try_start_2
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    invoke-interface/range {v29 .. v29}, Lcom/tencent/mobileqq/msf/core/net/c;->a()V

    .line 31
    invoke-interface/range {v29 .. v29}, Lcom/tencent/mobileqq/msf/core/net/c;->d()V

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 33
    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v38

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v39

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    move-object/from16 v4, v40

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    move-object/from16 v3, v41

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v33

    move-object/from16 v2, v42

    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v34

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v43

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->m:Ljava/lang/String;

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v37

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v18

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v17

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v36

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v25

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v26

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "sendUseQuic"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_9

    goto :goto_8

    :cond_9
    if-eqz v28, :cond_a

    move/from16 v22, v16

    goto :goto_8

    :cond_a
    const/16 v22, 0x1

    .line 53
    :goto_8
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "PARAM_failCode"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-boolean v2, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    iget-wide v3, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const-string/jumbo v45, "dim_Msf_QuickSend"

    const-wide/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v44, v1

    move/from16 v46, v2

    move-wide/from16 v47, v3

    move-object/from16 v51, v0

    invoke-virtual/range {v44 .. v53}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_b
    return v24

    :catchall_0
    move-exception v0

    move-object/from16 v32, v10

    move-object/from16 v56, v17

    move-object/from16 v17, v14

    move/from16 v14, v18

    move-object/from16 v18, v15

    move-object/from16 v120, v7

    move-object v5, v12

    move-object v3, v13

    move v1, v14

    move-object/from16 v122, v17

    move-object/from16 v121, v18

    move/from16 v17, v24

    move-object/from16 v124, v25

    move-object/from16 v125, v26

    move/from16 v114, v27

    move-object/from16 v19, v29

    move-object/from16 v2, v32

    move-object/from16 v14, v33

    move-object/from16 v6, v34

    move/from16 v118, v36

    move-object/from16 v119, v37

    move-object/from16 v10, v38

    move-object/from16 v15, v39

    move-object/from16 v13, v40

    move-object/from16 v12, v41

    move-object/from16 v7, v42

    move-object/from16 v4, v43

    move-object/from16 v123, v56

    goto/16 :goto_20

    :catchall_1
    move-exception v0

    move-object/from16 v57, v12

    move-object/from16 v56, v13

    move-object/from16 v10, v16

    move-object/from16 v2, v17

    move-object/from16 v12, v24

    move/from16 v24, v25

    const/16 v16, 0x5

    move-object/from16 v17, v14

    move v14, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v15

    move-object/from16 v138, v28

    move/from16 v28, v1

    move-object/from16 v1, v138

    move/from16 v118, p3

    move/from16 v114, v4

    move-object/from16 v120, v7

    move-object v4, v10

    move-object v5, v12

    move-object/from16 v122, v17

    move-object/from16 v121, v18

    move-object/from16 v13, v19

    move-object/from16 v15, v20

    move-object/from16 v10, v21

    move-object/from16 v119, v23

    move/from16 v17, v24

    move-object/from16 v125, v26

    move-object/from16 v19, v29

    move-object/from16 v6, v30

    move-object/from16 v123, v56

    move-object/from16 v124, v57

    move-object v7, v2

    move-object v12, v3

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    move/from16 v138, v14

    move-object v14, v1

    move/from16 v1, v138

    goto/16 :goto_20

    :cond_c
    move/from16 v54, p3

    move/from16 v27, v4

    move-object/from16 v57, v12

    move-object/from16 v56, v13

    move-object/from16 v10, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    move-object/from16 v55, v23

    move-object/from16 v12, v24

    move/from16 v24, v25

    move-object/from16 v58, v26

    const/16 v16, 0x5

    move-object/from16 v17, v14

    move v14, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v30

    move-object/from16 v138, v28

    move/from16 v28, v1

    move-object/from16 v1, v138

    .line 56
    :try_start_3
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/msf/core/h;->e(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1d

    move-object/from16 v33, v1

    .line 57
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    .line 59
    array-length v1, v0

    iput v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1c

    move-object/from16 v42, v2

    .line 60
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v2, "connIDC"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1b

    if-eqz v1, :cond_d

    :try_start_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v2, "connIDC"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v2, "connIDC"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v19, v1

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v13, v4

    move-object/from16 v120, v7

    move-object v4, v10

    move v1, v14

    move-object/from16 v122, v17

    move-object/from16 v121, v18

    move/from16 v17, v24

    move/from16 v114, v27

    move-object/from16 v19, v29

    move-object/from16 v2, v32

    move-object/from16 v14, v33

    move-object/from16 v7, v42

    move/from16 v118, v54

    move-object/from16 v119, v55

    move-object/from16 v123, v56

    move-object/from16 v124, v57

    move-object/from16 v125, v58

    move-object v10, v6

    move-object v6, v15

    move-object v15, v5

    move-object v5, v12

    move-object v12, v3

    move-object/from16 v3, v31

    goto/16 :goto_20

    :cond_d
    move-object/from16 v19, v55

    :goto_9
    const/4 v2, 0x1

    if-ne v14, v2, :cond_e

    move/from16 v20, v2

    move/from16 v21, v14

    goto :goto_a

    :cond_e
    move/from16 v21, v14

    move/from16 v20, v24

    :goto_a
    move-object/from16 v14, v33

    move-object/from16 v1, p0

    move-object/from16 v43, v10

    move-object/from16 v10, v42

    move-object/from16 v2, v29

    move-object/from16 v23, v12

    move-object v12, v3

    move-object v3, v13

    move-object/from16 p3, v13

    move-object v13, v4

    move/from16 v4, v27

    move-object/from16 v34, v15

    move-object v15, v5

    move-object v5, v11

    move-object v10, v6

    move-object/from16 v6, v19

    move-object/from16 v59, v7

    move/from16 v7, v20

    .line 63
    :try_start_7
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/mobileqq/msf/core/net/c;Ljava/lang/String;ILcom/tencent/mobileqq/msf/core/quicksend/d;Ljava/lang/String;Z)Z

    move-result v1

    .line 64
    iput-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1a

    if-nez v1, :cond_12

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 65
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendData ssoseq:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move/from16 v7, v27

    :try_start_9
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", connect failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v6, v11

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 66
    invoke-interface/range {v29 .. v29}, Lcom/tencent/mobileqq/msf/core/net/c;->a()V

    .line 67
    invoke-interface/range {v29 .. v29}, Lcom/tencent/mobileqq/msf/core/net/c;->d()V

    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 69
    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_11

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 71
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v42

    .line 76
    invoke-virtual {v0, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v34

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v23

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v43

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v31

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v32

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v59

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->m:Ljava/lang/String;

    move-object/from16 v2, v18

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->h:Ljava/lang/String;

    move-object/from16 v2, v17

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v55

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v21

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v56

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v54

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v57

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v58

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "sendUseQuic"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_f

    goto :goto_b

    :cond_f
    if-eqz v28, :cond_10

    move/from16 v22, v16

    goto :goto_b

    :cond_10
    const/16 v22, 0x1

    .line 89
    :goto_b
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "PARAM_failCode"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-boolean v2, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    iget-wide v3, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const-string/jumbo v45, "dim_Msf_QuickSend"

    const-wide/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v44, v1

    move/from16 v46, v2

    move-wide/from16 v47, v3

    move-object/from16 v51, v0

    invoke-virtual/range {v44 .. v53}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_11
    return v24

    :catchall_3
    move-exception v0

    move/from16 v114, v7

    move-object/from16 v122, v17

    move-object/from16 v121, v18

    move/from16 v1, v21

    move-object/from16 v5, v23

    move/from16 v17, v24

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v122, v17

    move-object/from16 v121, v18

    move/from16 v1, v21

    move-object/from16 v5, v23

    move/from16 v17, v24

    move/from16 v114, v27

    :goto_c
    move-object/from16 v19, v29

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    move-object/from16 v6, v34

    move-object/from16 v7, v42

    move-object/from16 v4, v43

    move/from16 v118, v54

    move-object/from16 v119, v55

    move-object/from16 v123, v56

    move-object/from16 v124, v57

    move-object/from16 v125, v58

    move-object/from16 v120, v59

    goto/16 :goto_20

    :cond_12
    move-object/from16 v65, v17

    move-object/from16 v64, v18

    move/from16 v1, v21

    move-object/from16 v4, v23

    move/from16 v7, v27

    move-object/from16 v2, v31

    move-object/from16 v62, v32

    move-object/from16 v5, v34

    move-object/from16 v6, v42

    move-object/from16 v3, v43

    move/from16 v60, v54

    move-object/from16 v61, v55

    move-object/from16 v66, v56

    move-object/from16 v67, v57

    move-object/from16 v68, v58

    move-object/from16 v63, v59

    .line 92
    :try_start_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_19

    move/from16 v21, v1

    move-object/from16 v23, v4

    move-object/from16 v4, v29

    move-object/from16 v1, p3

    .line 93
    :try_start_b
    invoke-interface {v4, v9, v0, v1, v11}, Lcom/tencent/mobileqq/msf/core/net/c;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;[BLjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)[B

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_18

    if-nez v0, :cond_16

    const/16 v17, 0x3

    .line 94
    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "sendData ssoseq:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", recv data failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move/from16 v69, v21

    move-object/from16 v1, p0

    move-object/from16 v70, v2

    move-object/from16 v2, p1

    move/from16 v27, v7

    move-object v7, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    move-object/from16 v71, v23

    move/from16 v4, v17

    move-object/from16 v72, v5

    move-object v5, v0

    move-object/from16 v43, v7

    move-object v7, v6

    move-object v6, v11

    :try_start_d
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 95
    invoke-interface/range {v19 .. v19}, Lcom/tencent/mobileqq/msf/core/net/c;->a()V

    .line 96
    invoke-interface/range {v19 .. v19}, Lcom/tencent/mobileqq/msf/core/net/c;->d()V

    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 98
    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_15

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 100
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 101
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    invoke-virtual {v0, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v72

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v71

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v43

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v70

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v62

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v63

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->m:Ljava/lang/String;

    move-object/from16 v2, v64

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->h:Ljava/lang/String;

    move-object/from16 v2, v65

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v61

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v69

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v66

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v60

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v67

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v68

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "sendUseQuic"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_13

    goto :goto_d

    :cond_13
    if-eqz v28, :cond_14

    move/from16 v22, v16

    goto :goto_d

    :cond_14
    const/16 v22, 0x1

    .line 118
    :goto_d
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "PARAM_failCode"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-boolean v2, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    iget-wide v3, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const-string/jumbo v30, "dim_Msf_QuickSend"

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v29, v1

    move/from16 v31, v2

    move-wide/from16 v32, v3

    move-object/from16 v36, v0

    invoke-virtual/range {v29 .. v38}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_15
    return v24

    :catchall_5
    move-exception v0

    move/from16 v17, v24

    move/from16 v114, v27

    move-object/from16 v4, v43

    move/from16 v118, v60

    move-object/from16 v119, v61

    move-object/from16 v2, v62

    move-object/from16 v120, v63

    move-object/from16 v121, v64

    move-object/from16 v122, v65

    move-object/from16 v123, v66

    move-object/from16 v124, v67

    move-object/from16 v125, v68

    move/from16 v1, v69

    move-object/from16 v3, v70

    move-object/from16 v5, v71

    move-object/from16 v6, v72

    goto/16 :goto_20

    :catchall_6
    move-exception v0

    move-object/from16 v19, v4

    move/from16 v27, v7

    move-object v7, v6

    move-object v4, v3

    move-object v6, v5

    move/from16 v1, v21

    move-object/from16 v5, v23

    move/from16 v17, v24

    move/from16 v114, v27

    move/from16 v118, v60

    move-object/from16 v119, v61

    move-object/from16 v120, v63

    move-object/from16 v121, v64

    move-object/from16 v122, v65

    move-object/from16 v123, v66

    move-object/from16 v124, v67

    move-object/from16 v125, v68

    move-object v3, v2

    move-object/from16 v2, v62

    goto/16 :goto_20

    :cond_16
    move-object/from16 v19, v4

    move/from16 v27, v7

    move/from16 v1, v21

    move/from16 v73, v60

    move-object/from16 v74, v61

    move-object/from16 v75, v63

    move-object/from16 v76, v64

    move-object/from16 v77, v65

    move-object/from16 v78, v66

    move-object/from16 v79, v67

    move-object/from16 v80, v68

    move-object v4, v3

    move-object v7, v6

    move-object v3, v2

    move-object v6, v5

    move-object/from16 v5, v23

    move-object/from16 v2, v62

    .line 121
    :try_start_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_17

    move/from16 v69, v1

    move-object/from16 v32, v2

    sub-long v1, v20, v17

    :try_start_f
    iput-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    .line 122
    invoke-static {v0}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeParseData([B)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_16

    if-eqz v0, :cond_23

    .line 123
    :try_start_10
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_12

    if-nez v0, :cond_1a

    const/16 v17, 0x5

    .line 124
    :try_start_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendData ssoseq:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    move/from16 v2, v27

    :try_start_12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", recv data failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    move/from16 v81, v69

    move-object/from16 v1, p0

    move/from16 v82, v2

    move-object/from16 v83, v32

    move-object/from16 v2, p1

    move-object/from16 v84, v3

    const/4 v3, 0x0

    move-object/from16 v85, v4

    move/from16 v4, v17

    move-object/from16 v86, v5

    move-object v5, v0

    move-object/from16 v87, v6

    move-object v6, v11

    :try_start_13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 125
    invoke-interface/range {v19 .. v19}, Lcom/tencent/mobileqq/msf/core/net/c;->a()V

    .line 126
    invoke-interface/range {v19 .. v19}, Lcom/tencent/mobileqq/msf/core/net/c;->d()V

    .line 127
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 128
    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_19

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 130
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-virtual {v0, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v87

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v86

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v85

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v84

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v83

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v75

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->m:Ljava/lang/String;

    move-object/from16 v2, v76

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->h:Ljava/lang/String;

    move-object/from16 v2, v77

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v74

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v81

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v78

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v73

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v79

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v80

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "sendUseQuic"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_17

    goto :goto_e

    :cond_17
    if-eqz v28, :cond_18

    move/from16 v22, v16

    goto :goto_e

    :cond_18
    const/16 v22, 0x1

    .line 148
    :goto_e
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "PARAM_failCode"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-boolean v2, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    iget-wide v3, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const-string/jumbo v30, "dim_Msf_QuickSend"

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v29, v1

    move/from16 v31, v2

    move-wide/from16 v32, v3

    move-object/from16 v36, v0

    invoke-virtual/range {v29 .. v38}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_19
    return v24

    :catchall_7
    move-exception v0

    move/from16 v17, v24

    move/from16 v118, v73

    move-object/from16 v119, v74

    move-object/from16 v120, v75

    move-object/from16 v121, v76

    move-object/from16 v122, v77

    move-object/from16 v123, v78

    move-object/from16 v124, v79

    move-object/from16 v125, v80

    move/from16 v1, v81

    move/from16 v114, v82

    move-object/from16 v2, v83

    move-object/from16 v3, v84

    move-object/from16 v4, v85

    move-object/from16 v5, v86

    move-object/from16 v6, v87

    goto/16 :goto_20

    :catchall_8
    move-exception v0

    move/from16 v114, v2

    move/from16 v17, v24

    goto :goto_f

    :catchall_9
    move-exception v0

    move/from16 v17, v24

    move/from16 v114, v27

    :goto_f
    move-object/from16 v2, v32

    move/from16 v1, v69

    move/from16 v118, v73

    move-object/from16 v119, v74

    move-object/from16 v120, v75

    move-object/from16 v121, v76

    move-object/from16 v122, v77

    move-object/from16 v123, v78

    move-object/from16 v124, v79

    move-object/from16 v125, v80

    goto/16 :goto_20

    :cond_1a
    move/from16 v82, v27

    move/from16 v1, v69

    move/from16 v88, v73

    move-object/from16 v89, v74

    move-object/from16 v90, v75

    move-object/from16 v91, v76

    move-object/from16 v92, v77

    move-object/from16 v93, v78

    move-object/from16 v94, v79

    move-object/from16 v95, v80

    .line 151
    :try_start_14
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppSeq()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setRequestSsoSeq(I)V

    .line 152
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    move-object/from16 v31, v3

    const-string/jumbo v3, "attr_quick_send_by_xg"

    move-object/from16 v43, v4

    :try_start_15
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setAppSeq(I)V

    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V

    .line 155
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setAppId(I)V

    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setRequestSsoSeq(I)V

    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    const-string/jumbo v3, "attr_quick_send_by_xg"

    :try_start_16
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/u/b/i;->a()Lcom/tencent/mobileqq/msf/core/net/u/b/i;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/msf/core/net/u/b/i;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    if-eqz v2, :cond_1c

    .line 159
    :try_start_17
    sget-object v2, Lcom/tencent/mobileqq/msf/service/MsfService;->core:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v33
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    const-string/jumbo v34, "MSF_WN_HttpSuccCount"

    const/16 v35, 0x1

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    :try_start_18
    new-instance v40, Ljava/util/TreeMap;

    invoke-direct/range {v40 .. v40}, Ljava/util/TreeMap;-><init>()V

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-virtual/range {v33 .. v42}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v2

    if-eqz v2, :cond_1b

    const-string/jumbo v2, "[ReportBeacon]"

    const-string/jumbo v3, "HttpSucc."

    const/4 v4, 0x1

    .line 161
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_10

    :cond_1b
    const/4 v4, 0x1

    .line 162
    :goto_10
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    const-string/jumbo v3, "HttpTimeCost"

    move-object/from16 v23, v5

    .line 163
    :try_start_19
    iget-wide v4, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    sget-object v3, Lcom/tencent/mobileqq/msf/service/MsfService;->core:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v3, v3, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    const-string/jumbo v34, "MSF_WN_HttpTimeCost"

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v33, v3

    move-object/from16 v40, v2

    invoke-virtual/range {v33 .. v42}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    if-eqz v2, :cond_1d

    const-string/jumbo v2, "[ReportBeacon]"

    const/4 v3, 0x2

    :try_start_1a
    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "HttpTime: "

    aput-object v4, v3, v24

    .line 166
    iget-wide v4, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    goto :goto_11

    :catchall_a
    move-exception v0

    goto/16 :goto_14

    :catchall_b
    move-exception v0

    goto/16 :goto_15

    :cond_1c
    move-object/from16 v23, v5

    :cond_1d
    const/4 v5, 0x1

    .line 167
    :goto_11
    :try_start_1b
    iget-object v2, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v2

    invoke-virtual {v2, v9, v0, v1}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;I)Z

    move-result v17
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    if-nez v17, :cond_1e

    const/4 v3, 0x0

    const/4 v4, 0x6

    .line 168
    :try_start_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendData ssoseq:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    move/from16 v2, v82

    :try_start_1d
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", recv new ssolist"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    move/from16 v96, v1

    move-object/from16 v1, p0

    move/from16 v97, v2

    move-object/from16 v98, v32

    move-object/from16 v2, p1

    move-object/from16 v99, v31

    move-object/from16 v100, v43

    move-object/from16 v101, v23

    move-object/from16 v102, v6

    move-object v6, v11

    :try_start_1e
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V

    const/4 v6, 0x1

    goto :goto_12

    :catchall_c
    move-exception v0

    move/from16 v114, v2

    move-object/from16 v5, v23

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    move-object/from16 v4, v43

    goto/16 :goto_17

    :catchall_d
    move-exception v0

    move-object/from16 v5, v23

    goto/16 :goto_16

    :cond_1e
    move/from16 v96, v1

    move-object/from16 v102, v6

    move-object/from16 v101, v23

    move-object/from16 v99, v31

    move-object/from16 v98, v32

    move-object/from16 v100, v43

    move/from16 v97, v82

    move v6, v5

    .line 169
    :goto_12
    iput-boolean v6, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    .line 170
    invoke-interface/range {v19 .. v19}, Lcom/tencent/mobileqq/msf/core/net/c;->a()V

    .line 171
    invoke-interface/range {v19 .. v19}, Lcom/tencent/mobileqq/msf/core/net/c;->d()V

    .line 172
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 173
    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_21

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 175
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 176
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    invoke-virtual {v0, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v102

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v101

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v100

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v99

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v98

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v90

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->m:Ljava/lang/String;

    move-object/from16 v2, v91

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->h:Ljava/lang/String;

    move-object/from16 v2, v92

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v89

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v96

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v93

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v88

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v94

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v95

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "sendUseQuic"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1f

    goto :goto_13

    :cond_1f
    if-eqz v28, :cond_20

    move/from16 v22, v16

    goto :goto_13

    :cond_20
    move/from16 v22, v6

    .line 193
    :goto_13
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "PARAM_failCode"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-boolean v2, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    iget-wide v3, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const-string/jumbo v30, "dim_Msf_QuickSend"

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v29, v1

    move/from16 v31, v2

    move-wide/from16 v32, v3

    move-object/from16 v36, v0

    invoke-virtual/range {v29 .. v38}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_21
    if-eqz v17, :cond_22

    .line 196
    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v9, v1, v11}, Ld/a;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V

    :cond_22
    return v6

    :catchall_e
    move-exception v0

    move/from16 v118, v88

    move-object/from16 v119, v89

    move-object/from16 v120, v90

    move-object/from16 v121, v91

    move-object/from16 v122, v92

    move-object/from16 v123, v93

    move-object/from16 v124, v94

    move-object/from16 v125, v95

    move/from16 v1, v96

    move/from16 v114, v97

    move-object/from16 v2, v98

    move-object/from16 v3, v99

    move-object/from16 v4, v100

    move-object/from16 v5, v101

    move-object/from16 v6, v102

    goto/16 :goto_20

    :catchall_f
    move-exception v0

    move-object/from16 v138, v6

    move v6, v5

    move-object/from16 v5, v138

    move-object v6, v5

    :goto_14
    move-object/from16 v5, v23

    goto :goto_15

    :catchall_10
    move-exception v0

    move-object v4, v5

    :goto_15
    move/from16 v17, v24

    :goto_16
    move-object/from16 v3, v31

    move-object/from16 v2, v32

    move-object/from16 v4, v43

    move/from16 v114, v82

    :goto_17
    move/from16 v118, v88

    move-object/from16 v119, v89

    move-object/from16 v120, v90

    move-object/from16 v121, v91

    move-object/from16 v122, v92

    move-object/from16 v123, v93

    move-object/from16 v124, v94

    move-object/from16 v125, v95

    goto/16 :goto_20

    :catchall_11
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move/from16 v17, v24

    move/from16 v114, v82

    move/from16 v118, v88

    move-object/from16 v119, v89

    move-object/from16 v120, v90

    move-object/from16 v121, v91

    move-object/from16 v122, v92

    move-object/from16 v123, v93

    move-object/from16 v124, v94

    move-object/from16 v125, v95

    goto :goto_18

    :catchall_12
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move/from16 v17, v24

    move/from16 v114, v27

    move/from16 v1, v69

    move/from16 v118, v73

    move-object/from16 v119, v74

    move-object/from16 v120, v75

    move-object/from16 v121, v76

    move-object/from16 v122, v77

    move-object/from16 v123, v78

    move-object/from16 v124, v79

    move-object/from16 v125, v80

    :goto_18
    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v32

    goto/16 :goto_20

    :cond_23
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move/from16 v97, v27

    move-object/from16 v105, v32

    move/from16 v1, v69

    move/from16 v103, v73

    move-object/from16 v104, v74

    move-object/from16 v106, v75

    move-object/from16 v107, v76

    move-object/from16 v108, v77

    move-object/from16 v109, v78

    move-object/from16 v110, v79

    move-object/from16 v111, v80

    const/4 v6, 0x1

    const/16 v17, 0x4

    .line 197
    :try_start_1f
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "sendData ssoseq:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    move-object/from16 v23, v4

    move/from16 v4, v97

    :try_start_20
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", parse data failed"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    move v6, v1

    move-object/from16 v1, p0

    move-object/from16 v112, v2

    move-object/from16 v2, p1

    move-object/from16 v113, v3

    const/4 v3, 0x0

    move/from16 v114, v4

    move-object/from16 v115, v23

    move/from16 v4, v17

    move-object/from16 v116, v5

    move-object v5, v0

    move/from16 v117, v6

    move-object v6, v11

    :try_start_21
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    .line 198
    invoke-interface/range {v19 .. v19}, Lcom/tencent/mobileqq/msf/core/net/c;->a()V

    .line 199
    invoke-interface/range {v19 .. v19}, Lcom/tencent/mobileqq/msf/core/net/c;->d()V

    .line 200
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 201
    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_26

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 203
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 204
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    invoke-virtual {v0, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v116

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v115

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v113

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v112

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v105

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v106

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->m:Ljava/lang/String;

    move-object/from16 v2, v107

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->h:Ljava/lang/String;

    move-object/from16 v2, v108

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v104

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v117

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v109

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v103

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v110

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v111

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "sendUseQuic"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_24

    goto :goto_19

    :cond_24
    if-eqz v28, :cond_25

    move/from16 v22, v16

    goto :goto_19

    :cond_25
    const/16 v22, 0x1

    .line 221
    :goto_19
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "PARAM_failCode"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-boolean v2, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    iget-wide v3, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const-string/jumbo v30, "dim_Msf_QuickSend"

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v29, v1

    move/from16 v31, v2

    move-wide/from16 v32, v3

    move-object/from16 v36, v0

    invoke-virtual/range {v29 .. v38}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_26
    return v24

    :catchall_13
    move-exception v0

    move/from16 v118, v103

    move-object/from16 v119, v104

    move-object/from16 v2, v105

    move-object/from16 v120, v106

    move-object/from16 v121, v107

    move-object/from16 v122, v108

    move-object/from16 v123, v109

    move-object/from16 v124, v110

    move-object/from16 v125, v111

    move-object/from16 v3, v112

    move-object/from16 v4, v113

    move-object/from16 v5, v115

    move-object/from16 v6, v116

    move/from16 v1, v117

    goto/16 :goto_1f

    :catchall_14
    move-exception v0

    move/from16 v114, v4

    move-object v6, v5

    move-object/from16 v5, v23

    move/from16 v118, v103

    move-object/from16 v119, v104

    move-object/from16 v120, v106

    move-object/from16 v121, v107

    move-object/from16 v122, v108

    move-object/from16 v123, v109

    move-object/from16 v124, v110

    move-object/from16 v125, v111

    goto :goto_1a

    :catchall_15
    move-exception v0

    move-object v6, v5

    move/from16 v114, v97

    move/from16 v118, v103

    move-object/from16 v119, v104

    move-object/from16 v120, v106

    move-object/from16 v121, v107

    move-object/from16 v122, v108

    move-object/from16 v123, v109

    move-object/from16 v124, v110

    move-object/from16 v125, v111

    move-object v5, v4

    :goto_1a
    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v105

    goto/16 :goto_1f

    :catchall_16
    move-exception v0

    move/from16 v114, v27

    move-object/from16 v2, v32

    move/from16 v1, v69

    goto :goto_1b

    :catchall_17
    move-exception v0

    move/from16 v114, v27

    :goto_1b
    move/from16 v118, v73

    move-object/from16 v119, v74

    move-object/from16 v120, v75

    move-object/from16 v121, v76

    move-object/from16 v122, v77

    move-object/from16 v123, v78

    move-object/from16 v124, v79

    move-object/from16 v125, v80

    goto/16 :goto_1f

    :catchall_18
    move-exception v0

    move-object/from16 v19, v4

    move/from16 v114, v7

    move/from16 v1, v21

    move/from16 v118, v60

    move-object/from16 v119, v61

    move-object/from16 v120, v63

    move-object/from16 v121, v64

    move-object/from16 v122, v65

    move-object/from16 v123, v66

    move-object/from16 v124, v67

    move-object/from16 v125, v68

    move-object v4, v3

    move-object v7, v6

    move-object v3, v2

    move-object v6, v5

    move-object/from16 v5, v23

    goto :goto_1c

    :catchall_19
    move-exception v0

    move/from16 v114, v7

    move-object/from16 v19, v29

    move/from16 v118, v60

    move-object/from16 v119, v61

    move-object/from16 v120, v63

    move-object/from16 v121, v64

    move-object/from16 v122, v65

    move-object/from16 v123, v66

    move-object/from16 v124, v67

    move-object/from16 v125, v68

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    :goto_1c
    move-object/from16 v2, v62

    goto/16 :goto_1f

    :catchall_1a
    move-exception v0

    move-object/from16 v122, v17

    move-object/from16 v121, v18

    move/from16 v1, v21

    move-object/from16 v5, v23

    move/from16 v114, v27

    move-object/from16 v19, v29

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    move-object/from16 v6, v34

    move-object/from16 v7, v42

    move-object/from16 v4, v43

    move/from16 v118, v54

    move-object/from16 v119, v55

    move-object/from16 v123, v56

    move-object/from16 v124, v57

    move-object/from16 v125, v58

    move-object/from16 v120, v59

    goto/16 :goto_1f

    :catchall_1b
    move-exception v0

    move-object v13, v4

    move-object/from16 v120, v7

    move-object v4, v10

    move v1, v14

    move-object/from16 v122, v17

    move-object/from16 v121, v18

    move/from16 v114, v27

    move-object/from16 v19, v29

    move-object/from16 v2, v32

    move-object/from16 v14, v33

    move-object/from16 v7, v42

    move/from16 v118, v54

    move-object/from16 v119, v55

    move-object/from16 v123, v56

    move-object/from16 v124, v57

    move-object/from16 v125, v58

    move-object v10, v6

    move-object v6, v15

    goto :goto_1d

    :catchall_1c
    move-exception v0

    move-object v13, v4

    move-object/from16 v120, v7

    move-object v4, v10

    move v1, v14

    move-object/from16 v122, v17

    move-object/from16 v121, v18

    move/from16 v114, v27

    move-object/from16 v19, v29

    move-object/from16 v14, v33

    move/from16 v118, v54

    move-object/from16 v119, v55

    move-object/from16 v123, v56

    move-object/from16 v124, v57

    move-object/from16 v125, v58

    move-object v7, v2

    move-object v10, v6

    move-object v6, v15

    move-object/from16 v2, v32

    :goto_1d
    move-object v15, v5

    move-object v5, v12

    move-object v12, v3

    goto/16 :goto_1e

    :catchall_1d
    move-exception v0

    move-object v13, v4

    move-object/from16 v120, v7

    move-object v4, v10

    move-object/from16 v122, v17

    move-object/from16 v121, v18

    move/from16 v114, v27

    move-object/from16 v19, v29

    move/from16 v118, v54

    move-object/from16 v119, v55

    move-object/from16 v123, v56

    move-object/from16 v124, v57

    move-object/from16 v125, v58

    move-object v7, v2

    move-object v10, v6

    move-object v6, v15

    move-object/from16 v2, v32

    move-object v15, v5

    move-object v5, v12

    move-object v12, v3

    move-object/from16 v3, v31

    move/from16 v138, v14

    move-object v14, v1

    move/from16 v1, v138

    goto :goto_1f

    :catchall_1e
    move-exception v0

    move/from16 v118, p3

    move/from16 v114, v4

    move-object/from16 v120, v7

    move-object/from16 v124, v12

    move-object/from16 v123, v13

    move-object/from16 v122, v14

    move-object/from16 v121, v15

    move-object/from16 v4, v16

    move-object/from16 v7, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    move-object/from16 v15, v20

    move-object/from16 v10, v21

    move-object/from16 v119, v23

    move-object/from16 v5, v24

    move/from16 v24, v25

    move-object/from16 v125, v26

    move-object/from16 v14, v28

    move-object/from16 v19, v29

    move-object/from16 v6, v30

    move-object/from16 v2, v32

    const/16 v16, 0x5

    move/from16 v28, v1

    move v1, v3

    :goto_1e
    move-object/from16 v3, v31

    :goto_1f
    move/from16 v17, v24

    :goto_20
    const/16 v18, 0x0

    const/16 v20, -0x1

    move/from16 v21, v1

    .line 224
    :try_start_22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_21

    move-object/from16 v32, v2

    :try_start_23
    const-string/jumbo v2, "sendData ssoseq:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v114

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v27, v2

    const-string/jumbo v2, ", exception"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_20

    move/from16 v2, v21

    move-object/from16 v1, p0

    move/from16 v126, v2

    move/from16 v127, v27

    move-object/from16 v128, v32

    move-object/from16 v2, p1

    move-object/from16 v129, v3

    move-object/from16 v3, v18

    move-object/from16 v130, v4

    move/from16 v4, v20

    move-object/from16 v131, v5

    move-object/from16 v5, v23

    move-object/from16 v132, v6

    move-object v6, v11

    :try_start_24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V

    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1f

    const-string/jumbo v1, "LightSender"

    .line 226
    :try_start_25
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "LightSender doSendData ssoseq:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v127

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " exception, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1f

    .line 227
    invoke-interface/range {v19 .. v19}, Lcom/tencent/mobileqq/msf/core/net/c;->a()V

    .line 228
    invoke-interface/range {v19 .. v19}, Lcom/tencent/mobileqq/msf/core/net/c;->d()V

    .line 229
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    sub-long/2addr v0, v4

    iput-wide v0, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 230
    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_29

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 231
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 232
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 233
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    invoke-virtual {v0, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v132

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v131

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v130

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v129

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v128

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v120

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->m:Ljava/lang/String;

    move-object/from16 v2, v121

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->h:Ljava/lang/String;

    move-object/from16 v2, v122

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v119

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v126

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v123

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v118

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v124

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v125

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "sendUseQuic"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_27

    goto :goto_21

    :cond_27
    if-eqz v28, :cond_28

    move/from16 v22, v16

    goto :goto_21

    :cond_28
    move/from16 v22, v3

    .line 250
    :goto_21
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "PARAM_failCode"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-boolean v2, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    iget-wide v3, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const-string/jumbo v30, "dim_Msf_QuickSend"

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v29, v1

    move/from16 v31, v2

    move-wide/from16 v32, v3

    move-object/from16 v36, v0

    invoke-virtual/range {v29 .. v38}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_29
    if-eqz v17, :cond_2a

    .line 253
    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v9, v1, v11}, Ld/a;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V

    :cond_2a
    return v24

    :catchall_1f
    move-exception v0

    move/from16 v36, v118

    move-object/from16 v37, v119

    move-object/from16 v3, v120

    move-object/from16 v133, v121

    move-object/from16 v134, v122

    move-object/from16 v135, v123

    move-object/from16 v136, v124

    move-object/from16 v137, v125

    move/from16 v18, v126

    move-object/from16 v1, v128

    move-object/from16 v6, v129

    move-object/from16 v5, v130

    move-object/from16 v4, v131

    move-object/from16 v2, v132

    goto :goto_23

    :catchall_20
    move-exception v0

    move-object v2, v6

    move/from16 v18, v21

    move-object/from16 v1, v32

    goto :goto_22

    :catchall_21
    move-exception v0

    move-object v1, v2

    move-object v2, v6

    move/from16 v18, v21

    :goto_22
    move/from16 v36, v118

    move-object/from16 v37, v119

    move-object/from16 v133, v121

    move-object/from16 v134, v122

    move-object/from16 v135, v123

    move-object/from16 v136, v124

    move-object/from16 v137, v125

    move-object v6, v3

    move-object/from16 v3, v120

    move-object/from16 v138, v5

    move-object v5, v4

    move-object/from16 v4, v138

    .line 254
    :goto_23
    invoke-interface/range {v19 .. v19}, Lcom/tencent/mobileqq/msf/core/net/c;->a()V

    .line 255
    invoke-interface/range {v19 .. v19}, Lcom/tencent/mobileqq/msf/core/net/c;->d()V

    .line 256
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    move-object/from16 p3, v0

    move-object/from16 v32, v1

    iget-wide v0, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    sub-long v0, v19, v0

    iput-wide v0, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 257
    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_2d

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 258
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 259
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 260
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    iget-wide v9, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    invoke-virtual {v0, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    iget-boolean v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    iget-wide v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v32

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    iget v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->m:Ljava/lang/String;

    move-object/from16 v2, v133

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    iget-object v1, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->h:Ljava/lang/String;

    move-object/from16 v2, v134

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v37

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v18

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v135

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v36

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v136

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v137

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "sendUseQuic"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2b

    goto :goto_24

    :cond_2b
    if-eqz v28, :cond_2c

    move/from16 v22, v16

    goto :goto_24

    :cond_2c
    const/16 v22, 0x1

    .line 277
    :goto_24
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "PARAM_failCode"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/h;->a:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-boolean v2, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    iget-wide v3, v11, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const-string/jumbo v39, "dim_Msf_QuickSend"

    const-wide/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v38, v1

    move/from16 v40, v2

    move-wide/from16 v41, v3

    move-object/from16 v45, v0

    invoke-virtual/range {v38 .. v47}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_2d
    if-eqz v17, :cond_2e

    .line 280
    iget-object v0, v8, Lcom/tencent/mobileqq/msf/core/h;->b:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1, v11}, Ld/a;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V

    .line 281
    :cond_2e
    throw p3
.end method

.method public b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;ZLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/h;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v2

    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v1

    if-ne v2, v1, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_2
    return-void
.end method

.method public declared-synchronized f(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/msf/core/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return v0

    .line 30
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "light_sender_type"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "light_sender_type"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v2, v0

    .line 62
    :goto_0
    const/4 v3, 0x1

    .line 63
    if-ne v2, v3, :cond_4

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/h;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "LightSender busy returns, cmd:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, " ssoSeq:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v2, "LightSender"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_3
    monitor-exit p0

    .line 119
    return v0

    .line 120
    :cond_4
    :try_start_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/h;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return v3

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    monitor-exit p0

    .line 127
    throw p1
.end method
