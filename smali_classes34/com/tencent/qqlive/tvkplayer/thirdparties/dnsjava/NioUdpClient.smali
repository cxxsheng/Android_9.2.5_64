.class final Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;
.super Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x1a
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;
    }
.end annotation


# static fields
.field private static final EPHEMERAL_RANGE:I

.field private static final EPHEMERAL_START:I

.field private static final pendingTransactions:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;",
            ">;"
        }
    .end annotation
.end field

.field private static final prng:Ljava/security/SecureRandom;

.field private static final registrationQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->registrationQueue:Ljava/util/Queue;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->pendingTransactions:Ljava/util/Queue;

    .line 14
    .line 15
    const-string/jumbo v0, "os.name"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "linux"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const v0, 0x8000

    .line 36
    .line 37
    .line 38
    const v1, 0xee47

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const v0, 0xc000

    .line 43
    .line 44
    .line 45
    const v1, 0xffff

    .line 46
    .line 47
    .line 48
    :goto_0
    const-string/jumbo v2, "dnsjava.udp.ephemeral.start"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sput v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->EPHEMERAL_START:I

    .line 60
    .line 61
    const-string/jumbo v2, "dnsjava.udp.ephemeral.end"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    sub-int/2addr v1, v0

    .line 73
    sput v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->EPHEMERAL_RANGE:I

    .line 74
    .line 75
    const-string/jumbo v0, "dnsjava.udp.ephemeral.use_ephemeral_port"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->prng:Ljava/security/SecureRandom;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v0, Ljava/security/SecureRandom;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->prng:Ljava/security/SecureRandom;

    .line 94
    .line 95
    :goto_1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/h;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/h;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->setRegistrationsTask(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/i;

    .line 104
    .line 105
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/i;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->setTimeoutTask(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/j;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/j;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->setCloseTask(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300()Ljava/util/Queue;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->pendingTransactions:Ljava/util/Queue;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Ljava/io/EOFException;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->lambda$closeUdp$0(Ljava/io/EOFException;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->closeUdp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkTransactionTimeouts()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->pendingTransactions:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;->access$200(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    sub-long/2addr v2, v4

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v2, v2, v4

    .line 31
    .line 32
    if-gez v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Ljava/net/SocketTimeoutException;

    .line 35
    .line 36
    const-string/jumbo v3, "Query timed out"

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;->access$100(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method private static closeUdp()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->registrationQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/io/EOFException;

    .line 7
    .line 8
    const-string/jumbo v1, "Client is closing"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->pendingTransactions:Ljava/util/Queue;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/g;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/g;-><init>(Ljava/io/EOFException;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/f;->a(Ljava/util/Queue;Ljava/util/function/Consumer;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->checkTransactionTimeouts()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->processPendingRegistrations()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$closeUdp$0(Ljava/io/EOFException;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;->access$100(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static processPendingRegistrations()V
    .locals 4

    .line 1
    :goto_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->registrationQueue:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;

    .line 14
    .line 15
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;->access$000(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;)Ljava/nio/channels/DatagramChannel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selector()Ljava/nio/channels/Selector;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, v2, v3, v0}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;->send()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;->access$100(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method static sendrecv(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;[BILjava/time/Duration;)Ljava/util/concurrent/CompletableFuture;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/InetSocketAddress;",
            "Ljava/net/InetSocketAddress;",
            "Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;",
            "[BI",
            "Ljava/time/Duration;",
            ")",
            "Ljava/util/concurrent/CompletableFuture<",
            "[B>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static/range {p5 .. p5}, Lcom/tencent/opentelemetry/sdk/metrics/o;->a(Ljava/time/Duration;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long v8, v0, v2

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selector()Ljava/nio/channels/Selector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/nio/channels/DatagramChannel;->open()Ljava/nio/channels/DatagramChannel;

    .line 22
    .line 23
    .line 24
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 25
    const/4 v12, 0x0

    .line 26
    :try_start_1
    invoke-virtual {v3, v12}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 27
    .line 28
    .line 29
    new-instance v13, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;

    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;->getHeader()Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Header;->getID()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move-object v4, v13

    .line 40
    move-object/from16 v6, p3

    .line 41
    .line 42
    move/from16 v7, p4

    .line 43
    .line 44
    move-object v10, v3

    .line 45
    move-object v11, v1

    .line 46
    invoke-direct/range {v4 .. v11}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;-><init>(I[BIJLjava/nio/channels/DatagramChannel;Ljava/util/concurrent/CompletableFuture;)V

    .line 47
    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 52
    .line 53
    .line 54
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v2, p1

    .line 59
    goto :goto_4

    .line 60
    :cond_1
    :goto_0
    move v4, v12

    .line 61
    :goto_1
    const/16 v5, 0x400

    .line 62
    .line 63
    if-ge v4, v5, :cond_5

    .line 64
    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    :try_start_2
    sget-object v5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->prng:Ljava/security/SecureRandom;

    .line 68
    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    new-instance v6, Ljava/net/InetSocketAddress;

    .line 72
    .line 73
    sget v7, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->EPHEMERAL_RANGE:I

    .line 74
    .line 75
    invoke-virtual {v5, v7}, Ljava/util/Random;->nextInt(I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    sget v7, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->EPHEMERAL_START:I

    .line 80
    .line 81
    add-int/2addr v5, v7

    .line 82
    invoke-direct {v6, v5}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move-object v6, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    sget-object v6, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->prng:Ljava/security/SecureRandom;

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    sget v5, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->EPHEMERAL_RANGE:I

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Ljava/util/Random;->nextInt(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    sget v6, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->EPHEMERAL_START:I

    .line 105
    .line 106
    add-int/2addr v5, v6

    .line 107
    :cond_4
    new-instance v6, Ljava/net/InetSocketAddress;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v6, v7, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-static {v3, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/d;->a(Ljava/nio/channels/DatagramChannel;Ljava/net/SocketAddress;)Ljava/nio/channels/DatagramChannel;
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    .line 118
    .line 119
    const/4 v12, 0x1

    .line 120
    goto :goto_3

    .line 121
    :catch_0
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    :goto_3
    if-nez v12, :cond_0

    .line 125
    .line 126
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 127
    .line 128
    const-string/jumbo v2, "No available source port found"

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v13, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;->access$100(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient$Transaction;Ljava/lang/Exception;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :goto_4
    invoke-virtual {v3, p1}, Ljava/nio/channels/DatagramChannel;->connect(Ljava/net/SocketAddress;)Ljava/nio/channels/DatagramChannel;

    .line 139
    .line 140
    .line 141
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->pendingTransactions:Ljava/util/Queue;

    .line 142
    .line 143
    invoke-interface {v2, v13}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioUdpClient;->registrationQueue:Ljava/util/Queue;

    .line 147
    .line 148
    invoke-interface {v2, v13}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :catch_1
    move-exception v0

    .line 156
    move-object v2, v3

    .line 157
    goto :goto_5

    .line 158
    :catch_2
    move-exception v0

    .line 159
    :goto_5
    if-eqz v2, :cond_6

    .line 160
    .line 161
    :try_start_4
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 162
    .line 163
    .line 164
    :catch_3
    :cond_6
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/e;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)Z

    .line 165
    .line 166
    .line 167
    :goto_6
    return-object v1
.end method
