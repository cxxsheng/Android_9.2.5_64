.class public Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEventListener;,
        Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;
    }
.end annotation


# static fields
.field private static final LOG_RUNNABLE_DELAY:J = 0x1388L

.field public static final NETWORK_SPEED_LOG_INTERVAL:Ljava/lang/String; = "rfw_newwork_speed_log_interval"

.field private static final RATE_ALL_FAILED:D = 0.0

.field private static final RATE_ALL_SUCCEED:D = 1.0

.field private static final RATE_UNKNOWN:D = -1.0

.field private static final TAG:Ljava/lang/String; = "VSNetworkSpeedTest"

.field private static final TEST_SPEED_INTERVAL:J = 0x2710L

.field private static volatile sTestSpeedInterval:J = -0x1L


# instance fields
.field private mLastEvent:Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;

.field private final mNetworkEventListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEventListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mNetworkEvents:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mNetworkEvents:Ljava/util/Queue;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mLastEvent:Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mNetworkEventListeners:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method private dispatchNetWorkEvent(Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mNetworkEventListeners:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mNetworkEventListeners:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEventListener;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEventListener;->onNewEvent(Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method private static getConfigSpeedInterval()J
    .locals 3

    .line 1
    const-string/jumbo v0, "rfw_newwork_speed_log_interval"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x1388

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method private static getTestSpeedInterval()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->sTestSpeedInterval:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->getConfigSpeedInterval()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->sTestSpeedInterval:J

    .line 14
    .line 15
    :cond_0
    sget-wide v0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->sTestSpeedInterval:J

    .line 16
    .line 17
    return-wide v0
.end method

.method private removeTimeoutEvent()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mNetworkEvents:Ljava/util/Queue;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mNetworkEvents:Ljava/util/Queue;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide v2, v2, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;->timestamp:J

    .line 26
    .line 27
    sub-long v2, v0, v2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->getTestSpeedInterval()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    if-lez v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mNetworkEvents:Ljava/util/Queue;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method


# virtual methods
.method public collectNetWorkError(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mNetworkEvents:Ljava/util/Queue;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mLastEvent:Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->removeTimeoutEvent()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->dispatchNetWorkEvent(Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public collectNetWorkSucceed(Ljava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;-><init>(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    iput-wide p2, v0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;->requestCost:J

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mNetworkEvents:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mLastEvent:Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->removeTimeoutEvent()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->dispatchNetWorkEvent(Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getSpeedAndSucceedRate()Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->removeTimeoutEvent()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mNetworkEvents:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mLastEvent:Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;

    .line 13
    .line 14
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/util/Pair;

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-boolean v3, v0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;->isSuccess:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    new-instance v1, Landroid/util/Pair;

    .line 37
    .line 38
    iget-wide v2, v0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;->requestCost:J

    .line 39
    .line 40
    long-to-double v2, v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    new-instance v0, Landroid/util/Pair;

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mNetworkEvents:Ljava/util/Queue;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    const-wide/16 v2, 0x0

    .line 79
    .line 80
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;

    .line 91
    .line 92
    iget-boolean v5, v4, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;->isSuccess:Z

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    iget-wide v4, v4, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEvent;->requestCost:J

    .line 99
    .line 100
    add-long/2addr v2, v4

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    int-to-double v0, v1

    .line 103
    iget-object v4, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mNetworkEvents:Ljava/util/Queue;

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-double v4, v4

    .line 110
    div-double/2addr v0, v4

    .line 111
    long-to-double v2, v2

    .line 112
    iget-object v4, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mNetworkEvents:Ljava/util/Queue;

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-double v4, v4

    .line 119
    div-double/2addr v2, v4

    .line 120
    new-instance v4, Landroid/util/Pair;

    .line 121
    .line 122
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {v4, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v4
.end method

.method public registerNetWorkEventListener(Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mNetworkEventListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unregisterNetWorkEventListener(Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest$NetworkEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/network/util/VSNetworkSpeedTest;->mNetworkEventListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
