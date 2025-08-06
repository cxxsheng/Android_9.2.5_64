.class public Lcom/xiaomi/push/dx;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/xiaomi/push/es;


# instance fields
.field private C:J

.field private D:J

.field private E:J

.field private F:J

.field private G:J

.field d:Lcom/xiaomi/push/service/XMPushService;

.field e:Lcom/xiaomi/push/ep;

.field private f:I

.field private h:Ljava/lang/Exception;

.field private i:Ljava/lang/String;

.field private m:J


# direct methods
.method constructor <init>(Lcom/xiaomi/push/service/XMPushService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->m:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->C:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->D:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->E:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->F:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->G:J

    .line 17
    .line 18
    iput-object p1, p0, Lcom/xiaomi/push/dx;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/xiaomi/push/dx;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/xiaomi/push/dx;->c()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :try_start_0
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->G:J

    .line 37
    .line 38
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->F:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "Failed to obtain traffic data during initialization: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v0, -0x1

    .line 68
    .line 69
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->G:J

    .line 70
    .line 71
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->F:J

    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->C:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->E:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->m:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->D:J

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/xiaomi/push/dx;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/xiaomi/push/au;->t(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->m:J

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lcom/xiaomi/push/dx;->d:Lcom/xiaomi/push/service/XMPushService;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->D:J

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private declared-synchronized d()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "stat connpt = "

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/xiaomi/push/dx;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " netDuration = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lcom/xiaomi/push/dx;->C:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " ChannelDuration = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Lcom/xiaomi/push/dx;->E:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " channelConnectedTime = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lcom/xiaomi/push/dx;->D:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ln05/c;->z(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/xiaomi/push/ej;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/xiaomi/push/ej;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput-byte v1, v0, Lcom/xiaomi/push/ej;->a:B

    .line 65
    .line 66
    sget-object v1, Lcom/xiaomi/push/ei;->h:Lcom/xiaomi/push/ei;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/xiaomi/push/ei;->a()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ej;->a(I)Lcom/xiaomi/push/ej;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/xiaomi/push/dx;->i:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ej;->a(Ljava/lang/String;)Lcom/xiaomi/push/ej;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const-wide/16 v3, 0x3e8

    .line 85
    .line 86
    div-long/2addr v1, v3

    .line 87
    long-to-int v1, v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ej;->d(I)Lcom/xiaomi/push/ej;

    .line 89
    .line 90
    .line 91
    iget-wide v1, p0, Lcom/xiaomi/push/dx;->C:J

    .line 92
    .line 93
    div-long/2addr v1, v3

    .line 94
    long-to-int v1, v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ej;->b(I)Lcom/xiaomi/push/ej;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lcom/xiaomi/push/dx;->E:J

    .line 99
    .line 100
    div-long/2addr v1, v3

    .line 101
    long-to-int v1, v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ej;->c(I)Lcom/xiaomi/push/ej;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/xiaomi/push/dy;->f()Lcom/xiaomi/push/dy;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/dy;->i(Lcom/xiaomi/push/ej;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/xiaomi/push/dx;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    monitor-exit p0

    .line 119
    throw v0
.end method


# virtual methods
.method a()Ljava/lang/Exception;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/dx;->h:Ljava/lang/Exception;

    return-object v0
.end method

.method public a(Lcom/xiaomi/push/ep;)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/xiaomi/push/dx;->f:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/xiaomi/push/dx;->h:Ljava/lang/Exception;

    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/dx;->e:Lcom/xiaomi/push/ep;

    .line 5
    iget-object p1, p0, Lcom/xiaomi/push/dx;->d:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {p1}, Lcom/xiaomi/push/au;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/dx;->i:Ljava/lang/String;

    .line 6
    sget-object p1, Lcom/xiaomi/push/ei;->v:Lcom/xiaomi/push/ei;

    invoke-virtual {p1}, Lcom/xiaomi/push/ei;->a()I

    move-result p1

    invoke-static {v0, p1}, Lcom/xiaomi/push/dz;->c(II)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/ep;ILjava/lang/Exception;)V
    .locals 4

    .line 7
    iget v0, p0, Lcom/xiaomi/push/dx;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/dx;->h:Ljava/lang/Exception;

    if-nez v0, :cond_0

    .line 8
    iput p2, p0, Lcom/xiaomi/push/dx;->f:I

    .line 9
    iput-object p3, p0, Lcom/xiaomi/push/dx;->h:Ljava/lang/Exception;

    .line 10
    invoke-virtual {p1}, Lcom/xiaomi/push/ep;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/xiaomi/push/dz;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    const/16 p3, 0x16

    if-ne p2, p3, :cond_2

    .line 11
    iget-wide p2, p0, Lcom/xiaomi/push/dx;->D:J

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-eqz p2, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/xiaomi/push/ep;->b()J

    move-result-wide p1

    iget-wide v2, p0, Lcom/xiaomi/push/dx;->D:J

    sub-long/2addr p1, v2

    cmp-long p3, p1, v0

    if-gez p3, :cond_1

    move-wide p1, v0

    .line 13
    :cond_1
    invoke-static {}, Lcom/xiaomi/push/ev;->f()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-long v2, p3

    add-long/2addr p1, v2

    .line 14
    iget-wide v2, p0, Lcom/xiaomi/push/dx;->E:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Lcom/xiaomi/push/dx;->E:J

    .line 15
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->D:J

    .line 16
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dx;->b()V

    .line 17
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    .line 18
    :try_start_0
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide p2

    .line 19
    invoke-static {p1}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "Failed to obtain traffic data: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    const-wide/16 p2, -0x1

    move-wide v0, p2

    .line 21
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Stats rx="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/xiaomi/push/dx;->G:J

    sub-long v2, p2, v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", tx="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/xiaomi/push/dx;->F:J

    sub-long v2, v0, v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln05/c;->z(Ljava/lang/String;)V

    .line 22
    iput-wide p2, p0, Lcom/xiaomi/push/dx;->G:J

    .line 23
    iput-wide v0, p0, Lcom/xiaomi/push/dx;->F:J

    return-void
.end method

.method public a(Lcom/xiaomi/push/ep;Ljava/lang/Exception;)V
    .locals 3

    .line 24
    iget-object p2, p0, Lcom/xiaomi/push/dx;->d:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {p2}, Lcom/xiaomi/push/au;->v(Landroid/content/Context;)Z

    move-result p2

    .line 25
    sget-object v0, Lcom/xiaomi/push/ei;->d:Lcom/xiaomi/push/ei;

    invoke-virtual {v0}, Lcom/xiaomi/push/ei;->a()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/xiaomi/push/ep;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, p1, p2}, Lcom/xiaomi/push/dz;->d(IIILjava/lang/String;I)V

    .line 26
    invoke-virtual {p0}, Lcom/xiaomi/push/dx;->b()V

    return-void
.end method

.method public declared-synchronized b()V
    .locals 10

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/dx;->d:Lcom/xiaomi/push/service/XMPushService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    invoke-static {v0}, Lcom/xiaomi/push/au;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/dx;->d:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v1}, Lcom/xiaomi/push/au;->v(Landroid/content/Context;)Z

    move-result v1

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 5
    iget-wide v4, p0, Lcom/xiaomi/push/dx;->m:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    .line 6
    iget-wide v8, p0, Lcom/xiaomi/push/dx;->C:J

    sub-long v4, v2, v4

    add-long/2addr v8, v4

    iput-wide v8, p0, Lcom/xiaomi/push/dx;->C:J

    .line 7
    iput-wide v6, p0, Lcom/xiaomi/push/dx;->m:J

    .line 8
    :cond_1
    iget-wide v4, p0, Lcom/xiaomi/push/dx;->D:J

    cmp-long v8, v4, v6

    if-eqz v8, :cond_2

    .line 9
    iget-wide v8, p0, Lcom/xiaomi/push/dx;->E:J

    sub-long v4, v2, v4

    add-long/2addr v8, v4

    iput-wide v8, p0, Lcom/xiaomi/push/dx;->E:J

    .line 10
    iput-wide v6, p0, Lcom/xiaomi/push/dx;->D:J

    :cond_2
    if-eqz v1, :cond_7

    .line 11
    iget-object v1, p0, Lcom/xiaomi/push/dx;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-wide v4, p0, Lcom/xiaomi/push/dx;->C:J

    const-wide/16 v8, 0x7530

    cmp-long v1, v4, v8

    if-gtz v1, :cond_4

    :cond_3
    iget-wide v4, p0, Lcom/xiaomi/push/dx;->C:J

    const-wide/32 v8, 0x5265c0

    cmp-long v1, v4, v8

    if-lez v1, :cond_5

    .line 12
    :cond_4
    invoke-direct {p0}, Lcom/xiaomi/push/dx;->d()V

    .line 13
    :cond_5
    iput-object v0, p0, Lcom/xiaomi/push/dx;->i:Ljava/lang/String;

    .line 14
    iget-wide v0, p0, Lcom/xiaomi/push/dx;->m:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_6

    .line 15
    iput-wide v2, p0, Lcom/xiaomi/push/dx;->m:J

    .line 16
    :cond_6
    iget-object v0, p0, Lcom/xiaomi/push/dx;->d:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/XMPushService;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 17
    iput-wide v2, p0, Lcom/xiaomi/push/dx;->D:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Lcom/xiaomi/push/ep;)V
    .locals 3

    .line 19
    invoke-virtual {p0}, Lcom/xiaomi/push/dx;->b()V

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/push/dx;->D:J

    .line 21
    sget-object v0, Lcom/xiaomi/push/ei;->v:Lcom/xiaomi/push/ei;

    invoke-virtual {v0}, Lcom/xiaomi/push/ei;->a()I

    move-result v0

    invoke-virtual {p1}, Lcom/xiaomi/push/ep;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xiaomi/push/ep;->a()I

    move-result p1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, p1}, Lcom/xiaomi/push/dz;->e(IILjava/lang/String;I)V

    return-void
.end method
