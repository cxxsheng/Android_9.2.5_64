.class public Lcom/tencent/mobileqq/msf/core/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/i$a;,
        Lcom/tencent/mobileqq/msf/core/i$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final A:I = 0x2

.field public static final B:I = 0x3

.field public static final C:I = 0x4

.field public static final D:I = 0x5

.field public static final E:I = 0x6

.field private static final n:Ljava/lang/String; = "LightTcpSender"

.field public static final o:I = 0x1

.field public static final p:I = 0x2

.field public static final q:I = 0x3

.field public static final r:Ljava/lang/String; = "send_mode"

.field public static final s:I = 0x0

.field public static final t:I = 0x1

.field public static final u:Ljava/lang/String; = "unknown"

.field public static final v:Ljava/lang/String; = "pcactive"

.field public static final w:Ljava/lang/String; = "quicksend"

.field public static final x:I = 0x0

.field public static final y:I = -0x1

.field public static final z:I = 0x1


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/tencent/mobileqq/msf/core/MsfCore;

.field private c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

.field private d:Landroid/os/Handler;

.field e:Lcom/tencent/mobileqq/msf/core/net/c;

.field f:Landroid/net/Network;

.field g:Z

.field private h:I

.field private i:I

.field private j:Z

.field k:Z

.field public final l:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/msf/core/i$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/MsfCore;Landroid/content/Context;Lcom/tencent/mobileqq/msf/core/e0/d/a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->d:Landroid/os/Handler;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->f:Landroid/net/Network;

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    .line 30
    .line 31
    const/16 v0, 0x2710

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/i;->h:I

    .line 34
    .line 35
    const/16 v0, 0x7530

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/msf/core/i;->i:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/i;->j:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    .line 43
    .line 44
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 45
    .line 46
    const/16 v3, 0x64

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/i;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/mobileqq/msf/core/i$a;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/msf/core/i$a;-><init>(Lcom/tencent/mobileqq/msf/core/i;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/core/i;->m:Lcom/tencent/mobileqq/msf/core/i$a;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/i;->a:Landroid/content/Context;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 63
    .line 64
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 65
    .line 66
    new-instance p1, Ljava/util/Random;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3}, Ljava/util/Random;->nextInt(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    rem-int/lit8 p1, p1, 0x2

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->f1()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v1, v0

    .line 87
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    new-instance p1, Lcom/tencent/mobileqq/msf/core/net/h;

    .line 92
    .line 93
    invoke-direct {p1}, Lcom/tencent/mobileqq/msf/core/net/h;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/i;->e:Lcom/tencent/mobileqq/msf/core/net/c;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/msf/core/net/g;

    .line 100
    .line 101
    invoke-direct {p1}, Lcom/tencent/mobileqq/msf/core/net/g;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/i;->e:Lcom/tencent/mobileqq/msf/core/net/c;

    .line 105
    .line 106
    :goto_1
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 107
    .line 108
    const-string/jumbo p2, "LightTcpSenderThread"

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lcom/tencent/mobileqq/msf/core/i$b;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/msf/core/i$b;-><init>(Lcom/tencent/mobileqq/msf/core/i;Landroid/os/Looper;)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/i;->d:Landroid/os/Handler;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/m;->a(Lcom/tencent/mobileqq/msf/core/net/m$a;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;
    .locals 9

    .line 290
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getFlag()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 291
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v0

    .line 292
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-le v2, v4, :cond_0

    const/4 v2, 0x0

    .line 293
    :try_start_0
    aget-byte v5, v0, v2

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v5, v2

    .line 294
    aget-byte v6, v0, v1

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v5, v6

    const/4 v6, 0x2

    .line 295
    aget-byte v7, v0, v6

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v5, v7

    const/4 v7, 0x3

    .line 296
    aget-byte v8, v0, v7

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v5, v8

    .line 297
    new-array v8, v5, [B

    sub-int/2addr v5, v4

    .line 298
    invoke-static {v0, v4, v8, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    invoke-static {v8}, Lcom/tencent/qphone/base/util/g;->b([B)[B

    move-result-object v0

    .line 300
    array-length v5, v0

    add-int/2addr v5, v4

    new-array v5, v5, [B

    .line 301
    array-length v8, v0

    add-int/2addr v8, v4

    shr-int/lit8 v8, v8, 0x18

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v5, v2

    .line 302
    array-length v8, v0

    add-int/2addr v8, v4

    shr-int/lit8 v8, v8, 0x10

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v5, v1

    .line 303
    array-length v8, v0

    add-int/2addr v8, v4

    shr-int/lit8 v8, v8, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    aput-byte v8, v5, v6

    .line 304
    array-length v6, v0

    add-int/2addr v6, v4

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v5, v7

    .line 305
    array-length v6, v0

    invoke-static {v0, v2, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    invoke-virtual {p1, v5}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->putWupBuffer([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo v0, "LightTcpSender"

    const-string/jumbo v2, "LightSender uncompress data failed"

    .line 307
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3

    :cond_1
    :goto_0
    return-object p1
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/i;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/i;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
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

    .line 312
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 313
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 314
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

    .line 315
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/d;->m:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    .line 316
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 317
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    return-object p1
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V
    .locals 1

    .line 318
    iput p3, p5, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    if-nez p2, :cond_0

    .line 319
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/n;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 320
    invoke-virtual {v0, p3, p4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setBusinessFail(ILjava/lang/String;)V

    .line 321
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object p3

    invoke-virtual {p3, p1, v0}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto :goto_0

    .line 322
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 323
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {p3}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    move-result-object p3

    invoke-virtual {p3, p1, p2, p5}, Ld/a;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/msf/core/i;->j:Z

    return p0
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/i;Lcom/tencent/mobileqq/msf/core/quicksend/d;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/mobileqq/msf/core/quicksend/d;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/i;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/quicksend/d;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/quicksend/d;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/i;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/core/i;->j:Z

    return p1
.end method

.method private a(Lcom/tencent/mobileqq/msf/core/quicksend/d;Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z
    .locals 145

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string/jumbo v10, "PARAM_failCode"

    const-string/jumbo v11, "sendUseQuic"

    const-string/jumbo v12, "sendUseXG"

    const-string/jumbo v13, "msgReIndex"

    const-string/jumbo v14, "reIndex"

    const-string/jumbo v15, "sendExcpt"

    const-string/jumbo v6, "connFailReason"

    const-string/jumbo v5, "connCount"

    const-string/jumbo v4, "connCosttime"

    const-string/jumbo v3, "isConnSucc"

    const-string/jumbo v2, "sendCosttime"

    const-string/jumbo v1, "sendFailReason"

    move-object/from16 v16, v4

    const-string/jumbo v4, "datalen"

    move-object/from16 v17, v4

    const-string/jumbo v4, "0"

    move-object/from16 v18, v4

    const-string/jumbo v4, "isHttp"

    move-object/from16 v19, v4

    const-string/jumbo v4, "cmd"

    move-object/from16 v20, v4

    const-string/jumbo v4, "account"

    move-object/from16 v21, v4

    const-string/jumbo v4, "costtime"

    move-object/from16 v22, v4

    const-string/jumbo v4, "isSucc"

    move-object/from16 v23, v4

    const-string/jumbo v4, ""

    move-object/from16 v24, v4

    if-eqz v9, :cond_2

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v25

    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v4, "attr_quick_send_resend_time"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v4, "attr_quick_send_resend_time"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v4

    move/from16 v28, v0

    const-string/jumbo v0, "retryIndex"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v4, "retryIndex"

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v29, v0

    move-object/from16 v26, v5

    move/from16 v4, v28

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v26, v5

    move/from16 v4, v28

    const/4 v5, 0x0

    const/16 v29, -0x1

    :goto_1
    move/from16 v143, v25

    move-object/from16 v25, v3

    move/from16 v3, v143

    goto :goto_2

    :cond_2
    move-object/from16 v25, v3

    move-object/from16 v26, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v29, -0x1

    .line 22
    :goto_2
    iput-boolean v5, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    .line 23
    iget-boolean v0, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    iput-boolean v0, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->l:Z

    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v1

    .line 25
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    if-eqz v1, :cond_3

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v5, "attr_quick_xg_send_resend_time"

    invoke-virtual {v9, v5, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v30, v2

    const-string/jumbo v2, "attr_quick_xg_send_resend_time"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object/from16 v30, v2

    .line 28
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "trySendMsg cmd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " ssoSeq:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " resendIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " usexg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " quic:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " netType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetworkType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LightTcpSender"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    .line 30
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "trySendMsg cmd="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/y/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " ssoSeq:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " resendIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " usexg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " quic:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " netType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetworkType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LightTcpSender"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    :goto_4
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    move-result-object v0

    invoke-virtual {v0, v9}, Ld/a;->r(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    const/16 v31, 0x4

    .line 32
    :try_start_0
    invoke-direct {v7, v9}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_17

    if-nez v0, :cond_9

    const/4 v0, 0x0

    const/4 v5, 0x1

    .line 33
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendData ssoseq:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", send buffer is empty"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v2, v27

    move-object/from16 v1, p0

    move-object/from16 v33, v2

    move-object/from16 v34, v30

    move-object/from16 v2, p2

    move/from16 v35, v3

    move-object/from16 v143, v25

    move-object/from16 v25, v10

    move-object/from16 v10, v143

    move-object v3, v0

    move/from16 v36, v4

    move-object/from16 v45, v16

    move-object/from16 v44, v17

    move-object/from16 v43, v18

    move-object/from16 v42, v19

    move-object/from16 v41, v20

    move-object/from16 v40, v21

    move-object/from16 v39, v22

    move-object/from16 v38, v23

    move-object/from16 v37, v24

    const/16 v16, 0x0

    move v4, v5

    move-object/from16 v46, v26

    move-object/from16 v5, v32

    move-object/from16 v17, v11

    move-object v11, v6

    move-object/from16 v6, p1

    :try_start_2
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 35
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v38

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v39

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    move-object/from16 v4, v40

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    move-object/from16 v3, v41

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v42

    move-object/from16 v1, v43

    .line 42
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v44

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v33

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v34

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v45

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v46

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->m:Ljava/lang/String;

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v37

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v36

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v29

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v17

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    if-eqz v1, :cond_7

    .line 56
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    if-eqz v1, :cond_5

    move/from16 v4, v31

    goto :goto_5

    .line 57
    :cond_5
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    if-eqz v1, :cond_6

    const/4 v4, 0x6

    goto :goto_5

    :cond_6
    const/4 v4, 0x2

    goto :goto_5

    :cond_7
    move/from16 v4, v16

    .line 58
    :goto_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v25

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-boolean v2, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    iget-wide v3, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const-string/jumbo v48, "dim_Msf_QuickSend"

    const-wide/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v47, v1

    move/from16 v49, v2

    move-wide/from16 v50, v3

    move-object/from16 v54, v0

    invoke-virtual/range {v47 .. v56}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_8
    return v16

    :catchall_0
    move-exception v0

    move-object v3, v10

    move-object/from16 v121, v11

    move-object/from16 v125, v12

    move-object/from16 v124, v13

    move-object/from16 v123, v14

    move-object/from16 v122, v15

    move-object/from16 v126, v17

    move-object/from16 v127, v25

    move/from16 v118, v29

    move-object/from16 v5, v33

    move-object/from16 v4, v34

    move/from16 v113, v35

    move/from16 v1, v36

    move-object/from16 v119, v37

    move-object/from16 v13, v38

    move-object/from16 v15, v39

    move-object/from16 v10, v40

    move-object/from16 v12, v41

    move-object/from16 v11, v42

    move-object/from16 v14, v43

    move-object/from16 v6, v44

    move-object/from16 v2, v45

    move-object/from16 v120, v46

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    move/from16 v57, v4

    move-object/from16 v66, v10

    move-object/from16 v65, v11

    move-object/from16 v63, v16

    const/16 v16, 0x0

    move-object v11, v6

    move/from16 v113, v3

    move-object/from16 v121, v11

    move-object/from16 v125, v12

    move-object/from16 v124, v13

    move-object/from16 v123, v14

    move-object/from16 v122, v15

    move-object/from16 v6, v17

    move-object/from16 v14, v18

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object/from16 v10, v21

    move-object/from16 v15, v22

    move-object/from16 v13, v23

    move-object/from16 v119, v24

    move-object/from16 v3, v25

    move-object/from16 v120, v26

    move-object/from16 v5, v27

    move/from16 v118, v29

    move-object/from16 v4, v30

    move/from16 v1, v57

    move-object/from16 v2, v63

    move-object/from16 v126, v65

    move-object/from16 v127, v66

    goto/16 :goto_12

    :cond_9
    move/from16 v35, v3

    move/from16 v57, v4

    move-object/from16 v66, v10

    move-object/from16 v65, v11

    move-object/from16 v63, v16

    move-object/from16 v60, v17

    move-object/from16 v43, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v59, v24

    move-object/from16 v10, v25

    move-object/from16 v64, v26

    move-object/from16 v61, v27

    move/from16 v58, v29

    move-object/from16 v62, v30

    const/16 v16, 0x0

    move-object v11, v6

    move-object/from16 v6, v23

    .line 61
    :try_start_3
    invoke-direct {v7, v9}, Lcom/tencent/mobileqq/msf/core/i;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_16

    move-object/from16 v42, v2

    .line 62
    :try_start_4
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    .line 64
    array-length v2, v0

    iput v2, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    .line 66
    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/i;->e:Lcom/tencent/mobileqq/msf/core/net/c;

    invoke-interface {v2, v9, v0, v1, v8}, Lcom/tencent/mobileqq/msf/core/net/c;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;[BLjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)[B

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_15

    if-nez v0, :cond_e

    const/16 v17, 0x3

    .line 67
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendData ssoseq:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move/from16 v2, v35

    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", recv data failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v67, v43

    move-object/from16 v1, p0

    move/from16 v68, v2

    move-object/from16 v69, v42

    move-object/from16 v2, p2

    move-object/from16 v19, v12

    move-object v12, v3

    const/4 v3, 0x0

    move-object/from16 v70, v4

    move/from16 v4, v17

    move-object/from16 v71, v5

    move-object v5, v0

    move-object/from16 v20, v13

    move-object v13, v6

    move-object/from16 v6, p1

    :try_start_7
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 69
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 71
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v71

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    move-object/from16 v5, v70

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v67

    move-object/from16 v4, v69

    .line 76
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v60

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v61

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v62

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v63

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v64

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->m:Ljava/lang/String;

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->h:Ljava/lang/String;

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v59

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v57

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v58

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v20

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v19

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v65

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    if-eqz v1, :cond_c

    .line 90
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    if-eqz v1, :cond_a

    move/from16 v4, v31

    goto :goto_6

    .line 91
    :cond_a
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    if-eqz v1, :cond_b

    const/4 v4, 0x6

    goto :goto_6

    :cond_b
    const/4 v4, 0x2

    goto :goto_6

    :cond_c
    move/from16 v4, v16

    .line 92
    :goto_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v66

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-boolean v2, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    iget-wide v3, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const-string/jumbo v22, "dim_Msf_QuickSend"

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v21, v1

    move/from16 v23, v2

    move-wide/from16 v24, v3

    move-object/from16 v28, v0

    invoke-virtual/range {v21 .. v30}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_d
    return v16

    :catchall_2
    move-exception v0

    move-object v3, v10

    move-object/from16 v121, v11

    move-object/from16 v123, v14

    move-object/from16 v122, v15

    move/from16 v17, v16

    move-object/from16 v125, v19

    move-object/from16 v124, v20

    move/from16 v1, v57

    move/from16 v118, v58

    move-object/from16 v119, v59

    move-object/from16 v6, v60

    move-object/from16 v5, v61

    move-object/from16 v4, v62

    move-object/from16 v2, v63

    move-object/from16 v120, v64

    move-object/from16 v126, v65

    move-object/from16 v127, v66

    move-object/from16 v14, v67

    move/from16 v113, v68

    move-object/from16 v11, v69

    move-object/from16 v10, v70

    move-object/from16 v15, v71

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    move-object/from16 v79, v12

    move-object/from16 v78, v13

    move-object v12, v3

    move-object v13, v6

    move/from16 v113, v2

    move-object v3, v10

    move-object/from16 v121, v11

    move-object/from16 v123, v14

    move-object/from16 v122, v15

    move/from16 v17, v16

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object/from16 v79, v12

    move-object/from16 v78, v13

    move-object v12, v3

    move-object v13, v6

    move-object v3, v10

    move-object/from16 v121, v11

    move-object/from16 v123, v14

    move-object/from16 v122, v15

    move/from16 v17, v16

    move/from16 v113, v35

    :goto_7
    move-object/from16 v11, v42

    move-object/from16 v14, v43

    move/from16 v1, v57

    move/from16 v118, v58

    move-object/from16 v119, v59

    move-object/from16 v6, v60

    move-object/from16 v2, v63

    move-object/from16 v120, v64

    move-object/from16 v126, v65

    move-object/from16 v127, v66

    move-object/from16 v124, v78

    move-object/from16 v125, v79

    move-object v10, v4

    move-object v15, v5

    move-object/from16 v5, v61

    move-object/from16 v4, v62

    goto/16 :goto_13

    :cond_e
    move-object/from16 v79, v12

    move-object/from16 v78, v13

    move/from16 v68, v35

    move/from16 v1, v57

    move/from16 v72, v58

    move-object/from16 v73, v59

    move-object/from16 v2, v60

    move-object/from16 v74, v61

    move-object/from16 v75, v62

    move-object/from16 v76, v63

    move-object/from16 v77, v64

    move-object/from16 v80, v65

    move-object/from16 v81, v66

    move-object v12, v3

    move-object v13, v6

    move-object/from16 v3, v43

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, v42

    .line 95
    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    move/from16 v36, v1

    move-object/from16 v44, v2

    sub-long v1, v19, v17

    :try_start_9
    iput-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    .line 96
    invoke-static {v0}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeParseData([B)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_13

    if-eqz v0, :cond_1a

    .line 97
    :try_start_a
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    if-nez v0, :cond_13

    const/16 v17, 0x5

    .line 98
    :try_start_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendData ssoseq:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    move/from16 v2, v68

    :try_start_c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", recv data failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move/from16 v82, v36

    move-object/from16 v1, p0

    move/from16 v83, v2

    move-object/from16 v84, v44

    move-object/from16 v2, p2

    move-object/from16 v18, v14

    move-object v14, v3

    const/4 v3, 0x0

    move-object/from16 v85, v4

    move/from16 v4, v17

    move-object/from16 v86, v5

    move-object v5, v0

    move-object/from16 v17, v15

    move-object v15, v6

    move-object/from16 v6, p1

    :try_start_d
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 100
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 102
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 103
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    move-object/from16 v6, v86

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v85

    .line 107
    invoke-virtual {v0, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v84

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v74

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v75

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v76

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v77

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->m:Ljava/lang/String;

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->h:Ljava/lang/String;

    move-object/from16 v2, v17

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v73

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v82

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v18

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v72

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v78

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v79

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v80

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    if-eqz v1, :cond_11

    .line 121
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    if-eqz v1, :cond_f

    move/from16 v4, v31

    goto :goto_8

    .line 122
    :cond_f
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    if-eqz v1, :cond_10

    const/4 v4, 0x6

    goto :goto_8

    :cond_10
    const/4 v4, 0x2

    goto :goto_8

    :cond_11
    move/from16 v4, v16

    .line 123
    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v81

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-boolean v2, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    iget-wide v3, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const-string/jumbo v20, "dim_Msf_QuickSend"

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v19, v1

    move/from16 v21, v2

    move-wide/from16 v22, v3

    move-object/from16 v26, v0

    invoke-virtual/range {v19 .. v28}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_12
    return v16

    :catchall_5
    move-exception v0

    move-object v3, v10

    move-object/from16 v121, v11

    move-object/from16 v122, v17

    move-object/from16 v123, v18

    move/from16 v118, v72

    move-object/from16 v119, v73

    move-object/from16 v5, v74

    move-object/from16 v4, v75

    move-object/from16 v2, v76

    move-object/from16 v120, v77

    move-object/from16 v124, v78

    move-object/from16 v125, v79

    move-object/from16 v126, v80

    move-object/from16 v127, v81

    move/from16 v1, v82

    move/from16 v113, v83

    move-object/from16 v6, v84

    move-object/from16 v11, v85

    move-object/from16 v10, v86

    goto/16 :goto_12

    :catchall_6
    move-exception v0

    move-object/from16 v92, v14

    move-object/from16 v91, v15

    move-object v14, v3

    move-object v15, v6

    move/from16 v113, v2

    move-object v3, v10

    move-object/from16 v121, v11

    move/from16 v17, v16

    move/from16 v1, v36

    move-object/from16 v6, v44

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object/from16 v92, v14

    move-object/from16 v91, v15

    move-object v14, v3

    move-object v15, v6

    move-object v3, v10

    move-object/from16 v121, v11

    move/from16 v17, v16

    move/from16 v1, v36

    move-object/from16 v6, v44

    move/from16 v113, v68

    :goto_9
    move/from16 v118, v72

    move-object/from16 v119, v73

    move-object/from16 v2, v76

    move-object/from16 v120, v77

    move-object/from16 v124, v78

    move-object/from16 v125, v79

    move-object/from16 v126, v80

    move-object/from16 v127, v81

    move-object/from16 v122, v91

    move-object/from16 v123, v92

    move-object v11, v4

    move-object v10, v5

    move-object/from16 v5, v74

    move-object/from16 v4, v75

    goto/16 :goto_13

    :cond_13
    move-object/from16 v92, v14

    move-object/from16 v91, v15

    move/from16 v1, v36

    move/from16 v83, v68

    move/from16 v87, v72

    move-object/from16 v88, v73

    move-object/from16 v34, v75

    move-object/from16 v89, v76

    move-object/from16 v90, v77

    move-object/from16 v93, v78

    move-object/from16 v94, v79

    move-object/from16 v95, v80

    move-object/from16 v96, v81

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v3, v74

    move-object v6, v5

    move-object v5, v4

    move-object/from16 v4, v44

    .line 126
    :try_start_e
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppSeq()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setRequestSsoSeq(I)V

    .line 127
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    move-object/from16 v27, v3

    const-string/jumbo v3, "attr_quick_send_by_xg"

    move-object/from16 v44, v4

    :try_start_f
    iget-boolean v4, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setAppSeq(I)V

    .line 129
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V

    .line 130
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setAppId(I)V

    .line 131
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setRequestSsoSeq(I)V

    .line 132
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    const-string/jumbo v3, "attr_quick_send_by_xg"

    :try_start_10
    iget-boolean v4, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    iget-object v2, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v2

    invoke-virtual {v2, v9, v0, v1}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;I)Z

    move-result v17
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    if-nez v17, :cond_14

    const/4 v3, 0x0

    .line 134
    :try_start_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendData ssoseq:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    move/from16 v2, v83

    :try_start_12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", recv new ssolist"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    move v4, v1

    move-object/from16 v1, p0

    move/from16 v97, v2

    move-object/from16 v98, v34

    move-object/from16 v2, p2

    move-object/from16 v19, v11

    move-object/from16 v11, v27

    move/from16 v99, v4

    move-object/from16 v100, v44

    const/4 v4, 0x6

    move-object/from16 v101, v5

    move-object v5, v0

    move-object/from16 v25, v10

    move-object v10, v6

    move-object/from16 v6, p1

    :try_start_13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V

    goto/16 :goto_b

    :catchall_8
    move-exception v0

    move-object/from16 v25, v10

    move-object/from16 v19, v11

    move-object v10, v6

    move/from16 v113, v2

    move-object v11, v5

    move-object/from16 v121, v19

    move-object/from16 v3, v25

    move-object/from16 v5, v27

    move-object/from16 v4, v34

    move-object/from16 v6, v44

    goto :goto_a

    :catchall_9
    move-exception v0

    move-object/from16 v25, v10

    move-object/from16 v19, v11

    move-object v10, v6

    move-object v11, v5

    move-object/from16 v121, v19

    move-object/from16 v3, v25

    move-object/from16 v5, v27

    move-object/from16 v4, v34

    move-object/from16 v6, v44

    move/from16 v113, v83

    :goto_a
    move/from16 v118, v87

    move-object/from16 v119, v88

    move-object/from16 v2, v89

    move-object/from16 v120, v90

    move-object/from16 v122, v91

    move-object/from16 v123, v92

    move-object/from16 v124, v93

    move-object/from16 v125, v94

    move-object/from16 v126, v95

    move-object/from16 v127, v96

    goto/16 :goto_13

    :cond_14
    move/from16 v99, v1

    move-object/from16 v101, v5

    move-object/from16 v25, v10

    move-object/from16 v19, v11

    move-object/from16 v11, v27

    move-object/from16 v98, v34

    move-object/from16 v100, v44

    move/from16 v97, v83

    move-object v10, v6

    :goto_b
    const/4 v0, 0x1

    .line 135
    iput-boolean v0, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 136
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 137
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_18

    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 139
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 140
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v101

    .line 144
    invoke-virtual {v0, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v100

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v98

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v25

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v89

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v90

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->m:Ljava/lang/String;

    move-object/from16 v2, v19

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->h:Ljava/lang/String;

    move-object/from16 v2, v91

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v88

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v99

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v92

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v87

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v93

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v94

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v95

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    if-eqz v1, :cond_17

    .line 158
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    if-eqz v1, :cond_15

    move/from16 v4, v31

    goto :goto_c

    .line 159
    :cond_15
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    if-eqz v1, :cond_16

    const/4 v4, 0x6

    goto :goto_c

    :cond_16
    const/4 v4, 0x2

    goto :goto_c

    :cond_17
    move/from16 v4, v16

    .line 160
    :goto_c
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v96

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-boolean v2, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    iget-wide v3, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const-string/jumbo v33, "dim_Msf_QuickSend"

    const-wide/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v32, v1

    move/from16 v34, v2

    move-wide/from16 v35, v3

    move-object/from16 v39, v0

    invoke-virtual/range {v32 .. v41}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_18
    if-eqz v17, :cond_19

    .line 163
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v9, v1, v8}, Ld/a;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V

    :cond_19
    const/4 v0, 0x1

    return v0

    :catchall_a
    move-exception v0

    move-object v5, v11

    move-object/from16 v121, v19

    move-object/from16 v3, v25

    move/from16 v118, v87

    move-object/from16 v119, v88

    move-object/from16 v2, v89

    move-object/from16 v120, v90

    move-object/from16 v122, v91

    move-object/from16 v123, v92

    move-object/from16 v124, v93

    move-object/from16 v125, v94

    move-object/from16 v126, v95

    move-object/from16 v127, v96

    move/from16 v113, v97

    move-object/from16 v4, v98

    move/from16 v1, v99

    move-object/from16 v6, v100

    move-object/from16 v11, v101

    goto/16 :goto_13

    :catchall_b
    move-exception v0

    move-object v3, v10

    move-object/from16 v105, v11

    move-object v10, v6

    move-object v11, v5

    move/from16 v17, v16

    move-object/from16 v5, v27

    move-object/from16 v4, v34

    move-object/from16 v6, v44

    move/from16 v113, v83

    move/from16 v118, v87

    move-object/from16 v119, v88

    move-object/from16 v2, v89

    move-object/from16 v120, v90

    move-object/from16 v122, v91

    move-object/from16 v123, v92

    move-object/from16 v124, v93

    move-object/from16 v125, v94

    move-object/from16 v126, v95

    move-object/from16 v127, v96

    move-object/from16 v121, v105

    goto/16 :goto_13

    :catchall_c
    move-exception v0

    move-object/from16 v105, v11

    move-object v11, v3

    move-object v3, v10

    move-object v10, v6

    move-object v6, v4

    move/from16 v17, v16

    move-object/from16 v4, v34

    move/from16 v113, v83

    move/from16 v118, v87

    move-object/from16 v119, v88

    move-object/from16 v2, v89

    move-object/from16 v120, v90

    move-object/from16 v122, v91

    move-object/from16 v123, v92

    move-object/from16 v124, v93

    move-object/from16 v125, v94

    move-object/from16 v126, v95

    move-object/from16 v127, v96

    move-object/from16 v121, v105

    move-object/from16 v143, v11

    move-object v11, v5

    move-object/from16 v5, v143

    goto/16 :goto_13

    :catchall_d
    move-exception v0

    move-object/from16 v105, v11

    move-object/from16 v107, v14

    move-object/from16 v106, v15

    move-object v14, v3

    move-object v15, v6

    move-object v3, v10

    move-object v10, v5

    move-object v11, v4

    move/from16 v17, v16

    move/from16 v1, v36

    move-object/from16 v6, v44

    move/from16 v113, v68

    move/from16 v118, v72

    move-object/from16 v119, v73

    move-object/from16 v5, v74

    move-object/from16 v4, v75

    move-object/from16 v2, v76

    move-object/from16 v120, v77

    move-object/from16 v124, v78

    move-object/from16 v125, v79

    move-object/from16 v126, v80

    move-object/from16 v127, v81

    move-object/from16 v121, v105

    move-object/from16 v122, v106

    move-object/from16 v123, v107

    goto/16 :goto_13

    :cond_1a
    move-object/from16 v105, v11

    move-object/from16 v107, v14

    move-object/from16 v106, v15

    move/from16 v1, v36

    move/from16 v97, v68

    move/from16 v102, v72

    move-object/from16 v103, v73

    move-object/from16 v11, v74

    move-object/from16 v2, v76

    move-object/from16 v104, v77

    move-object/from16 v108, v78

    move-object/from16 v109, v79

    move-object/from16 v110, v80

    move-object/from16 v111, v81

    move-object v14, v3

    move-object v15, v6

    move-object v3, v10

    move-object v6, v4

    move-object v10, v5

    move-object/from16 v5, v44

    move-object/from16 v4, v75

    const/16 v17, 0x4

    .line 164
    :try_start_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    move/from16 v36, v1

    :try_start_15
    const-string/jumbo v1, "sendData ssoseq:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    move/from16 v1, v97

    :try_start_16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_10

    move/from16 v35, v1

    :try_start_17
    const-string/jumbo v1, ", parse data failed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    move/from16 v113, v35

    move/from16 v112, v36

    move-object/from16 v1, p0

    move-object/from16 v114, v2

    move-object/from16 v2, p2

    move-object/from16 v115, v3

    const/4 v3, 0x0

    move-object/from16 v116, v4

    move/from16 v4, v17

    move-object/from16 v117, v5

    move-object v5, v0

    move-object/from16 v27, v11

    move-object v11, v6

    move-object/from16 v6, p1

    :try_start_18
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 166
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_1e

    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 168
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 169
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v117

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v27

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v116

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v115

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v114

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v104

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->m:Ljava/lang/String;

    move-object/from16 v2, v105

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->h:Ljava/lang/String;

    move-object/from16 v2, v106

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v103

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v112

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v107

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v102

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v108

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v109

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v110

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    if-eqz v1, :cond_1d

    .line 187
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    if-eqz v1, :cond_1b

    move/from16 v4, v31

    goto :goto_d

    .line 188
    :cond_1b
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    if-eqz v1, :cond_1c

    const/4 v4, 0x6

    goto :goto_d

    :cond_1c
    const/4 v4, 0x2

    goto :goto_d

    :cond_1d
    move/from16 v4, v16

    .line 189
    :goto_d
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v111

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-boolean v2, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    iget-wide v3, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const-string/jumbo v18, "dim_Msf_QuickSend"

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v1

    move/from16 v19, v2

    move-wide/from16 v20, v3

    move-object/from16 v24, v0

    invoke-virtual/range {v17 .. v26}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_1e
    return v16

    :catchall_e
    move-exception v0

    move-object/from16 v5, v27

    move/from16 v118, v102

    move-object/from16 v119, v103

    move-object/from16 v120, v104

    move-object/from16 v121, v105

    move-object/from16 v122, v106

    move-object/from16 v123, v107

    move-object/from16 v124, v108

    move-object/from16 v125, v109

    move-object/from16 v126, v110

    move-object/from16 v127, v111

    move/from16 v1, v112

    move-object/from16 v2, v114

    move-object/from16 v3, v115

    move-object/from16 v4, v116

    move-object/from16 v6, v117

    goto/16 :goto_12

    :catchall_f
    move-exception v0

    move/from16 v113, v35

    goto :goto_e

    :catchall_10
    move-exception v0

    move/from16 v113, v1

    :goto_e
    move/from16 v1, v36

    goto :goto_10

    :catchall_11
    move-exception v0

    move/from16 v1, v36

    goto :goto_f

    :catchall_12
    move-exception v0

    :goto_f
    move/from16 v113, v97

    :goto_10
    move/from16 v118, v102

    move-object/from16 v119, v103

    move-object/from16 v120, v104

    move-object/from16 v121, v105

    move-object/from16 v122, v106

    move-object/from16 v123, v107

    move-object/from16 v124, v108

    move-object/from16 v125, v109

    move-object/from16 v126, v110

    move-object/from16 v127, v111

    move-object/from16 v143, v6

    move-object v6, v5

    move-object v5, v11

    move-object/from16 v11, v143

    goto/16 :goto_12

    :catchall_13
    move-exception v0

    move-object/from16 v121, v11

    move-object/from16 v123, v14

    move-object/from16 v122, v15

    move/from16 v1, v36

    move/from16 v113, v68

    move/from16 v118, v72

    move-object/from16 v119, v73

    move-object/from16 v2, v76

    move-object/from16 v120, v77

    move-object/from16 v124, v78

    move-object/from16 v125, v79

    move-object/from16 v126, v80

    move-object/from16 v127, v81

    move-object v14, v3

    move-object v11, v4

    move-object v15, v6

    move-object v3, v10

    move-object/from16 v6, v44

    move-object/from16 v4, v75

    move-object v10, v5

    move-object/from16 v5, v74

    goto/16 :goto_12

    :catchall_14
    move-exception v0

    move-object/from16 v121, v11

    move-object/from16 v123, v14

    move-object/from16 v122, v15

    move/from16 v113, v68

    move/from16 v118, v72

    move-object/from16 v119, v73

    move-object/from16 v120, v77

    move-object/from16 v124, v78

    move-object/from16 v125, v79

    move-object/from16 v126, v80

    move-object/from16 v127, v81

    move-object v14, v3

    move-object v11, v4

    move-object v15, v6

    move-object v3, v10

    move-object/from16 v4, v75

    move-object v6, v2

    move-object v10, v5

    move-object/from16 v5, v74

    move-object/from16 v2, v76

    goto/16 :goto_12

    :catchall_15
    move-exception v0

    move-object/from16 v121, v11

    move-object/from16 v125, v12

    move-object/from16 v124, v13

    move-object/from16 v123, v14

    move-object/from16 v122, v15

    move/from16 v113, v35

    move-object/from16 v11, v42

    move-object/from16 v14, v43

    move/from16 v1, v57

    move/from16 v118, v58

    move-object/from16 v119, v59

    move-object/from16 v2, v63

    move-object/from16 v120, v64

    move-object/from16 v126, v65

    move-object/from16 v127, v66

    move-object v12, v3

    move-object v15, v5

    move-object v13, v6

    move-object v3, v10

    move-object/from16 v6, v60

    move-object/from16 v5, v61

    goto :goto_11

    :catchall_16
    move-exception v0

    move-object/from16 v121, v11

    move-object/from16 v125, v12

    move-object/from16 v124, v13

    move-object/from16 v123, v14

    move-object/from16 v122, v15

    move/from16 v113, v35

    move-object/from16 v14, v43

    move/from16 v1, v57

    move/from16 v118, v58

    move-object/from16 v119, v59

    move-object/from16 v120, v64

    move-object/from16 v126, v65

    move-object/from16 v127, v66

    move-object v11, v2

    move-object v12, v3

    move-object v15, v5

    move-object v13, v6

    move-object v3, v10

    move-object/from16 v6, v60

    move-object/from16 v5, v61

    move-object/from16 v2, v63

    :goto_11
    move-object v10, v4

    move-object/from16 v4, v62

    goto :goto_12

    :catchall_17
    move-exception v0

    move/from16 v113, v3

    move v1, v4

    move-object/from16 v121, v6

    move-object/from16 v127, v10

    move-object/from16 v126, v11

    move-object/from16 v125, v12

    move-object/from16 v124, v13

    move-object/from16 v123, v14

    move-object/from16 v122, v15

    move-object/from16 v2, v16

    move-object/from16 v6, v17

    move-object/from16 v14, v18

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object/from16 v10, v21

    move-object/from16 v15, v22

    move-object/from16 v13, v23

    move-object/from16 v119, v24

    move-object/from16 v3, v25

    move-object/from16 v120, v26

    move-object/from16 v5, v27

    move/from16 v118, v29

    move-object/from16 v4, v30

    const/16 v16, 0x0

    :goto_12
    move/from16 v17, v16

    :goto_13
    const/16 v18, 0x0

    const/16 v19, -0x1

    move/from16 v36, v1

    .line 192
    :try_start_19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1a

    move-object/from16 v45, v2

    :try_start_1a
    const-string/jumbo v2, "sendData ssoseq:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v113

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v35, v2

    const-string/jumbo v2, ", exception"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_19

    move/from16 v2, v36

    move-object/from16 v1, p0

    move/from16 v128, v2

    move/from16 v129, v35

    move-object/from16 v130, v45

    move-object/from16 v2, p2

    move-object/from16 v131, v3

    move-object/from16 v3, v18

    move-object/from16 v132, v4

    move/from16 v4, v19

    move-object/from16 v133, v5

    move-object/from16 v5, v20

    move-object/from16 v134, v6

    move-object/from16 v6, p1

    :try_start_1b
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V

    .line 193
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_18

    const-string/jumbo v1, "LightTcpSender"

    .line 194
    :try_start_1c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "LightSender doSendData ssoseq:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v129

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " exception, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_18

    .line 195
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    sub-long/2addr v0, v2

    iput-wide v0, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 196
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_22

    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 197
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 198
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 199
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v134

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v133

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v132

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v131

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v130

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v120

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->m:Ljava/lang/String;

    move-object/from16 v2, v121

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->h:Ljava/lang/String;

    move-object/from16 v2, v122

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v119

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v128

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v123

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v118

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v124

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v125

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v126

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    if-eqz v1, :cond_21

    .line 217
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    if-eqz v1, :cond_1f

    move/from16 v4, v31

    goto :goto_14

    .line 218
    :cond_1f
    iget-boolean v1, v7, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    if-eqz v1, :cond_20

    const/4 v4, 0x6

    goto :goto_14

    :cond_20
    const/4 v4, 0x2

    goto :goto_14

    :cond_21
    move/from16 v4, v16

    .line 219
    :goto_14
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v127

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    iget-object v1, v7, Lcom/tencent/mobileqq/msf/core/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v1, v1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-boolean v2, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    iget-wide v3, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const-string/jumbo v19, "dim_Msf_QuickSend"

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v18, v1

    move/from16 v20, v2

    move-wide/from16 v21, v3

    move-object/from16 v25, v0

    invoke-virtual/range {v18 .. v27}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    :cond_22
    if-eqz v17, :cond_23

    .line 222
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v9, v1, v8}, Ld/a;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V

    :cond_23
    return v16

    :catchall_18
    move-exception v0

    move/from16 v135, v118

    move-object/from16 v37, v119

    move-object/from16 v1, v120

    move-object/from16 v136, v121

    move-object/from16 v137, v122

    move-object/from16 v138, v123

    move-object/from16 v139, v124

    move-object/from16 v140, v125

    move-object/from16 v141, v126

    move-object/from16 v142, v127

    move/from16 v36, v128

    move-object/from16 v6, v130

    move-object/from16 v5, v131

    move-object/from16 v4, v132

    move-object/from16 v3, v133

    move-object/from16 v2, v134

    goto :goto_15

    :catchall_19
    move-exception v0

    move-object v2, v6

    move-object/from16 v6, v45

    move/from16 v135, v118

    move-object/from16 v37, v119

    move-object/from16 v1, v120

    move-object/from16 v136, v121

    move-object/from16 v137, v122

    move-object/from16 v138, v123

    move-object/from16 v139, v124

    move-object/from16 v140, v125

    move-object/from16 v141, v126

    move-object/from16 v142, v127

    move-object/from16 v143, v5

    move-object v5, v3

    move-object/from16 v3, v143

    goto :goto_15

    :catchall_1a
    move-exception v0

    move/from16 v135, v118

    move-object/from16 v37, v119

    move-object/from16 v1, v120

    move-object/from16 v136, v121

    move-object/from16 v137, v122

    move-object/from16 v138, v123

    move-object/from16 v139, v124

    move-object/from16 v140, v125

    move-object/from16 v141, v126

    move-object/from16 v142, v127

    move-object/from16 v143, v6

    move-object v6, v2

    move-object/from16 v2, v143

    move-object/from16 v144, v5

    move-object v5, v3

    move-object/from16 v3, v144

    .line 223
    :goto_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    move-object/from16 v20, v0

    move-object/from16 v46, v1

    iget-wide v0, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    sub-long v0, v18, v0

    iput-wide v0, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    .line 224
    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    if-eqz v0, :cond_27

    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v7, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 225
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 226
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 227
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v45, v6

    .line 228
    iget-wide v6, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    invoke-virtual {v0, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    iget-boolean v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    iget-wide v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v45

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    iget v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v46

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->m:Ljava/lang/String;

    move-object/from16 v2, v136

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    iget-object v1, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->h:Ljava/lang/String;

    move-object/from16 v2, v137

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v37

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v36

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v138

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v135

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v139

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    .line 242
    iget-boolean v3, v1, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v140

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    iget-boolean v3, v1, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v141

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    iget-boolean v3, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    if-eqz v3, :cond_26

    .line 245
    iget-boolean v3, v1, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    if-eqz v3, :cond_24

    move/from16 v4, v31

    goto :goto_16

    .line 246
    :cond_24
    iget-boolean v3, v1, Lcom/tencent/mobileqq/msf/core/i;->k:Z

    if-eqz v3, :cond_25

    const/4 v4, 0x6

    goto :goto_16

    :cond_25
    const/4 v4, 0x2

    goto :goto_16

    :cond_26
    move/from16 v4, v16

    .line 247
    :goto_16
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v142

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    sget-object v3, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/core/i;->b:Lcom/tencent/mobileqq/msf/core/MsfCore;

    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    iget-boolean v3, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->a:Z

    iget-wide v4, v8, Lcom/tencent/mobileqq/msf/core/quicksend/d;->b:J

    const-string/jumbo v22, "dim_Msf_QuickSend"

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v21, v2

    move/from16 v23, v3

    move-wide/from16 v24, v4

    move-object/from16 v28, v0

    invoke-virtual/range {v21 .. v30}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    goto :goto_17

    :cond_27
    move-object v1, v7

    :goto_17
    if-eqz v17, :cond_28

    .line 250
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v9, v2, v8}, Ld/a;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V

    .line 251
    :cond_28
    throw v20
.end method

.method private declared-synchronized a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/quicksend/d;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 308
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/i;->c()Z

    move-result v2

    if-nez v2, :cond_0

    .line 309
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/msf/core/i;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/quicksend/d;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    .line 310
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/i;->c()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    .line 311
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "LightTcpSender"

    invoke-static {p3, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)[B
    .locals 22

    move-object/from16 v1, p1

    const-string/jumbo v0, "send_mode"

    const-string/jumbo v2, "LightTcpSender"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    const/4 v4, 0x1

    .line 252
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object v10

    .line 253
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    .line 254
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/msf/core/i;->b()B

    move-result v15

    .line 255
    invoke-static {v6}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getActiveNetIpFamily(Z)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-byte v14, v5

    const-string/jumbo v9, ""

    const/4 v11, 0x0

    .line 256
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    :cond_1
    :try_start_2
    invoke-static {v1, v10, v14, v15}, Lcom/tencent/mobileqq/msf/core/s;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;II)[B

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    :try_start_3
    const-string/jumbo v0, ""

    .line 259
    invoke-static {v2, v4, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    const/16 v5, 0x258

    const/16 v7, 0x253

    const/16 v8, 0x24f

    if-ne v6, v4, :cond_5

    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v6

    if-ne v8, v6, :cond_2

    .line 261
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v5

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    move-result-object v7

    .line 262
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v12

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v14

    .line 263
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v17

    const/4 v11, 0x0

    const/16 v18, 0x1

    move/from16 v16, v15

    move v15, v0

    .line 264
    invoke-static/range {v5 .. v18}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[BZ)[B

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    move/from16 v16, v15

    .line 265
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v6

    if-eq v7, v6, :cond_4

    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v6

    if-ne v5, v6, :cond_3

    goto :goto_1

    .line 266
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v5

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    move-result-object v7

    .line 267
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v12

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v13

    invoke-virtual {v13}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v15

    .line 268
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v17

    const/16 v19, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v20

    const/16 v21, 0x1

    move/from16 v18, v14

    move-object v14, v15

    move/from16 v15, v17

    move/from16 v17, v18

    move-object/from16 v18, v0

    .line 269
    invoke-static/range {v5 .. v21}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BBB[B[B[BZ)[B

    move-result-object v0

    goto/16 :goto_3

    .line 270
    :cond_4
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v5

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    move-result-object v7

    .line 271
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v12

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v14

    .line 272
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v15

    const/16 v18, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v19

    const/4 v11, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v0

    .line 273
    invoke-static/range {v5 .. v20}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[B[B[BZ)[B

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    move/from16 v18, v14

    move/from16 v16, v15

    .line 274
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v6

    if-ne v8, v6, :cond_6

    .line 275
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v5

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    move-result-object v7

    .line 276
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v12

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v14

    .line 277
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v15

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v17

    const/4 v11, 0x0

    const/16 v18, 0x1

    .line 278
    invoke-static/range {v5 .. v18}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[BZ)[B

    move-result-object v0

    goto/16 :goto_3

    .line 279
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v6

    if-eq v7, v6, :cond_8

    invoke-static {}, Lcom/tencent/qphone/base/util/CodecWarpper;->getSharedObjectVersion()I

    move-result v6

    if-ne v5, v6, :cond_7

    goto :goto_2

    .line 280
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v5

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    move-result-object v7

    .line 281
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v12

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v14

    .line 282
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v15

    const/16 v19, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v20

    const/4 v11, 0x0

    const/16 v21, 0x1

    move/from16 v17, v18

    move-object/from16 v18, v0

    .line 283
    invoke-static/range {v5 .. v21}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BBB[B[B[BZ)[B

    move-result-object v0

    goto :goto_3

    .line 284
    :cond_8
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v5

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->e()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->g()Ljava/lang/String;

    move-result-object v7

    .line 285
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/n;->n()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppId()I

    move-result v12

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v14

    .line 286
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUinType()B

    move-result v15

    const/16 v18, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    move-result-object v19

    const/4 v11, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v0

    .line 287
    invoke-static/range {v5 .. v20}, Lcom/tencent/qphone/base/util/CodecWarpper;->nativeEncodeRequest(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIILjava/lang/String;BB[B[B[BZ)[B

    move-result-object v0

    goto :goto_3

    :cond_9
    new-array v0, v6, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    move-object v3, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 289
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "LightSender get packet fail ssoseq: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v3
.end method

.method private b()B
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->f:Landroid/net/Network;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/i;->a:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/msf/core/net/m;->a(Landroid/content/Context;Landroid/net/Network;I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/i;->a:Landroid/content/Context;

    const-string/jumbo v3, "connectivity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_5

    .line 5
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    move-result v0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const-string/jumbo v2, "phone"

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 8
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkType(Landroid/telephony/TelephonyManager;)I

    move-result v0

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/m;->c(I)I

    move-result v0

    const/16 v2, 0x14

    if-eq v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x64

    :cond_1
    const/16 v2, 0xfe

    if-le v0, v2, :cond_3

    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "LightTcpSender"

    .line 11
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "error,netWorkType is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    move v0, v2

    :cond_3
    int-to-byte v1, v0

    goto :goto_1

    .line 12
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/i;->a:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/msf/core/net/m;->a(Landroid/content/Context;Landroid/net/Network;I)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_1
    return v1
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/i;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/i;->c()Z

    move-result p0

    return p0
.end method

.method private b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/quicksend/d;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    move-result v0

    const-string/jumbo v1, "Quic"

    const-string/jumbo v2, "Mobile"

    const-string/jumbo v3, "Http"

    const-string/jumbo v4, "Ipv4"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->e:Lcom/tencent/mobileqq/msf/core/net/c;

    invoke-interface {v0}, Lcom/tencent/mobileqq/msf/core/net/c;->b()Z

    move-result v0

    const-string/jumbo v6, "Wifi"

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v0

    invoke-static {v1, v6, v4}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v0

    invoke-static {v3, v6, v4}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v1

    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    .line 19
    iget-boolean v2, p0, Lcom/tencent/mobileqq/msf/core/i;->g:Z

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3

    move-object v0, v1

    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->e:Lcom/tencent/mobileqq/msf/core/net/c;

    invoke-interface {v0}, Lcom/tencent/mobileqq/msf/core/net/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v0

    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->c:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object v0

    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/msf/core/w/q$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/w/q$c;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/msf/core/w/q;->a(Lcom/tencent/mobileqq/msf/core/w/q$c;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    .line 23
    :cond_3
    :goto_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 24
    invoke-direct {p0, v0, p4}, Lcom/tencent/mobileqq/msf/core/i;->a(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    .line 25
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p4

    const/4 v1, 0x2

    const-string/jumbo v2, "LightTcpSender"

    if-eqz p4, :cond_5

    .line 26
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "selectAndConnect sortedList: "

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    const/4 p4, 0x0

    if-eqz v0, :cond_b

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, p4

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/msf/core/d;

    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/d;->f()I

    move-result v4

    iput v4, p0, Lcom/tencent/mobileqq/msf/core/i;->h:I

    .line 29
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/i;->e:Lcom/tencent/mobileqq/msf/core/net/c;

    invoke-interface {v6, v4}, Lcom/tencent/mobileqq/msf/core/net/c;->a(I)V

    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/i;->e:Lcom/tencent/mobileqq/msf/core/net/c;

    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/i;->f:Landroid/net/Network;

    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/msf/core/net/c;->a(Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/i;->e:Lcom/tencent/mobileqq/msf/core/net/c;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/d;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/d;->d()I

    move-result v9

    invoke-interface {v4, v8, v9, p3, p2}, Lcom/tencent/mobileqq/msf/core/net/c;->a(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)Z

    move-result v4

    .line 33
    iget v8, p2, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    add-int/2addr v8, v5

    iput v8, p2, Lcom/tencent/mobileqq/msf/core/quicksend/d;->k:I

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    iput-wide v8, p2, Lcom/tencent/mobileqq/msf/core/quicksend/d;->j:J

    .line 35
    iput-boolean v4, p2, Lcom/tencent/mobileqq/msf/core/quicksend/d;->i:Z

    const-string/jumbo v6, "connect "

    if-nez v4, :cond_7

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/d;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " fail"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    move v3, v4

    goto :goto_1

    .line 38
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/d;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " ok"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_8
    return v5

    :cond_9
    if-nez v3, :cond_a

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p2, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    sub-long/2addr v0, v2

    iput-wide v0, p2, Lcom/tencent/mobileqq/msf/core/quicksend/d;->g:J

    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "selectAndConnect ssoseq:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getRequestSsoSeq()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", connect all failed"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/msf/core/i;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ILjava/lang/String;Lcom/tencent/mobileqq/msf/core/quicksend/d;)V

    :cond_a
    return p4

    :cond_b
    const-string/jumbo p1, "selectAndConnect ssolist is null"

    .line 42
    invoke-static {v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return p4
.end method

.method static synthetic c(Lcom/tencent/mobileqq/msf/core/i;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/i;->a:Landroid/content/Context;

    return-object p0
.end method

.method private c()Z
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->e:Lcom/tencent/mobileqq/msf/core/net/c;

    invoke-interface {v0}, Lcom/tencent/mobileqq/msf/core/net/c;->c()Z

    move-result v0

    return v0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/msf/core/i;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/i;->d:Landroid/os/Handler;

    return-object p0
.end method

.method private d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->isQuickSendEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getQuickSendStrategy()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/quicksend/QuickSendStrategy;->getStragegyArgs(I)Lcom/tencent/mobileqq/msf/core/quicksend/a;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "quicksend"

    return-object p1

    :cond_0
    const-string/jumbo p1, "unknown"

    return-object p1
.end method


# virtual methods
.method public a()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/i;->j:Z

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->d:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const-string/jumbo v1, "cancelToCloseMobilework"

    const-string/jumbo v2, "LightTcpSender"

    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/msf/core/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/i;->j:Z

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/i;->d:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/i;->d:Landroid/os/Handler;

    int-to-long v2, p1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    const-string/jumbo v0, "closeMobileNetwork"

    const-string/jumbo v1, "LightTcpSender"

    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "removeMsg size="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "LightTcpSender"

    const/4 v1, 0x2

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public d()Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/i;->f:Landroid/net/Network;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/net/m;->a(Landroid/content/Context;Landroid/net/Network;I)Z

    move-result v0

    return v0
.end method

.method public e(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/i;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-string/jumbo v0, "LightTcpSender"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x2

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/core/i;->j:Z

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/i;->d:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/i;->d:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "sendMsg size="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/i;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "sendMsg Queue Full size="

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/i;->l:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return v2

    .line 125
    :cond_3
    :goto_0
    return v1
.end method
