.class public Lcom/tencent/superplayer/bandwidth/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/bandwidth/IBandwidthObtainer;


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/c;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/c;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/c;->c:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/c;->d:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/c;->e:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/c;->f:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/c;->g:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/bandwidth/c;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method b()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/bandwidth/c;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public getCurrentBandwidth()J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/superplayer/report/SPReportHelper;->GLOBAL_HTTP_BANDWIDTH:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-object v3, Lcom/tencent/superplayer/report/SPReportHelper;->GLOBAL_PCDN_BANDWIDTH:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sget-object v5, Lcom/tencent/superplayer/report/SPReportHelper;->GLOBAL_P2P_BANDWIDTH:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    sget-object v7, Lcom/tencent/superplayer/report/b;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    sget-object v9, Lcom/tencent/superplayer/report/b;->R:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    sget-object v11, Lcom/tencent/superplayer/report/b;->S:Ljava/util/concurrent/atomic/AtomicLong;

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    add-long/2addr v1, v3

    .line 40
    add-long/2addr v1, v5

    .line 41
    add-long/2addr v7, v9

    .line 42
    add-long/2addr v7, v11

    .line 43
    add-long/2addr v7, v1

    .line 44
    iget-wide v3, v0, Lcom/tencent/superplayer/bandwidth/c;->a:J

    .line 45
    .line 46
    iget-wide v5, v0, Lcom/tencent/superplayer/bandwidth/c;->b:J

    .line 47
    .line 48
    sub-long v3, v7, v3

    .line 49
    .line 50
    sub-long v5, v1, v5

    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    iget-wide v11, v0, Lcom/tencent/superplayer/bandwidth/c;->c:J

    .line 57
    .line 58
    const-wide/16 v13, 0x0

    .line 59
    .line 60
    cmp-long v15, v11, v13

    .line 61
    .line 62
    if-lez v15, :cond_0

    .line 63
    .line 64
    sub-long v11, v9, v11

    .line 65
    .line 66
    const-wide/16 v15, 0x3e8

    .line 67
    .line 68
    div-long/2addr v11, v15

    .line 69
    const-wide/16 v13, 0x1

    .line 70
    .line 71
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    long-to-int v11, v11

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v11, 0x1

    .line 78
    :goto_0
    const-wide/16 v12, 0x400

    .line 79
    .line 80
    div-long/2addr v3, v12

    .line 81
    const-wide/16 v14, 0x0

    .line 82
    .line 83
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    int-to-long v14, v11

    .line 88
    div-long/2addr v3, v14

    .line 89
    div-long/2addr v5, v12

    .line 90
    const-wide/16 v11, 0x0

    .line 91
    .line 92
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    div-long/2addr v5, v14

    .line 97
    sget-object v13, Lcom/tencent/superplayer/report/SPReportHelper;->GLOBAL_HTTP_ERROR_COUNT:Ljava/util/concurrent/atomic/AtomicLong;

    .line 98
    .line 99
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 100
    .line 101
    .line 102
    move-result-wide v13

    .line 103
    cmp-long v15, v3, v11

    .line 104
    .line 105
    if-lez v15, :cond_1

    .line 106
    .line 107
    iput-wide v11, v0, Lcom/tencent/superplayer/bandwidth/c;->g:J

    .line 108
    .line 109
    iput-wide v13, v0, Lcom/tencent/superplayer/bandwidth/c;->f:J

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-wide v11, v0, Lcom/tencent/superplayer/bandwidth/c;->f:J

    .line 113
    .line 114
    sub-long/2addr v13, v11

    .line 115
    iput-wide v13, v0, Lcom/tencent/superplayer/bandwidth/c;->g:J

    .line 116
    .line 117
    :goto_1
    iput-wide v7, v0, Lcom/tencent/superplayer/bandwidth/c;->a:J

    .line 118
    .line 119
    iput-wide v1, v0, Lcom/tencent/superplayer/bandwidth/c;->b:J

    .line 120
    .line 121
    iput-wide v9, v0, Lcom/tencent/superplayer/bandwidth/c;->c:J

    .line 122
    .line 123
    iput-wide v3, v0, Lcom/tencent/superplayer/bandwidth/c;->d:J

    .line 124
    .line 125
    iput-wide v5, v0, Lcom/tencent/superplayer/bandwidth/c;->e:J

    .line 126
    .line 127
    return-wide v3
.end method
