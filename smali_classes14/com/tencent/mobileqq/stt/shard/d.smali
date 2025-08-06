.class public Lcom/tencent/mobileqq/stt/shard/d;
.super Lcom/tencent/mobileqq/stt/shard/b;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private volatile b:I

.field private volatile c:I

.field private volatile d:Z

.field private final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/stt/shard/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile f:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/stt/shard/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/stt/shard/b;-><init>(Lcom/tencent/mobileqq/stt/shard/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/stt/shard/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/stt/shard/d;->b:I

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/stt/shard/d;->c:I

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/stt/shard/d;->d:Z

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/stt/shard/d;->f:J

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/shard/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    return-void
.end method

.method private b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/stt/shard/d;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(I)Lcom/tencent/mobileqq/stt/shard/b$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/shard/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/shard/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/stt/shard/b$a;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/stt/shard/b$a;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/stt/shard/b$a;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/shard/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-object p1, v0

    .line 41
    :goto_0
    return-object p1
.end method

.method private f(I)V
    .locals 14

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/stt/shard/d;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v4, p0, Lcom/tencent/mobileqq/stt/shard/d;->f:J

    .line 17
    .line 18
    sub-long/2addr v0, v4

    .line 19
    iput-wide v2, p0, Lcom/tencent/mobileqq/stt/shard/d;->f:J

    .line 20
    .line 21
    int-to-long v2, p1

    .line 22
    div-long/2addr v0, v2

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "PttSttReport reportPackageTimeInterval timeInterval = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v2, "Q.stt_ShardSttRcv"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v12, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ""

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v3, "timeInterval"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v12, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "ntimeInterval"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/4 v5, 0x0

    .line 113
    const-string/jumbo v6, "PttShardSttReveivePartTimeInterval"

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    const-wide/16 v8, 0x0

    .line 118
    .line 119
    const-wide/16 v10, 0x0

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    return-void
.end method

.method private declared-synchronized g()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lcom/tencent/mobileqq/stt/shard/d;->b:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/stt/shard/d;->c:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/stt/shard/d;->d:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/shard/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/stt/shard/d;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method private h()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Q.stt_ShardSttRcv"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "tryGetContinuouslyString start Start = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/stt/shard/d;->b:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " | Current = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/stt/shard/d;->c:I

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/stt/shard/d;->c:I

    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/stt/shard/d;->b:I

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-ge v0, v3, :cond_1

    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/stt/shard/d;->b:I

    .line 54
    .line 55
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    :goto_0
    iget v5, p0, Lcom/tencent/mobileqq/stt/shard/d;->c:I

    .line 59
    .line 60
    if-gt v0, v5, :cond_7

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/stt/shard/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/stt/shard/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/tencent/mobileqq/stt/shard/b$a;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v5, v4

    .line 88
    :goto_1
    if-eqz v5, :cond_4

    .line 89
    .line 90
    iget-boolean v6, v5, Lcom/tencent/mobileqq/stt/shard/b$a;->d:Z

    .line 91
    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    new-instance v6, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/tencent/mobileqq/stt/shard/b$a;->c:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "tryGetContinuouslyString return null index = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, " | tempPacket is "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    if-nez v5, :cond_5

    .line 151
    .line 152
    const-string/jumbo v0, "null"

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    const-string/jumbo v0, "not end"

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    return-object v4

    .line 170
    :cond_7
    return-object v3
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/shard/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/shard/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/stt/shard/d;->g()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method public d(Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$MsgBody;)I
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/stt/shard/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v9, 0x2

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v9, v8, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    iget-object v10, v8, Lcom/tencent/mobileqq/stt/shard/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    monitor-enter v10

    .line 30
    const/16 v1, 0xfa1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    :try_start_0
    monitor-exit v10

    .line 35
    return v1

    .line 36
    :cond_1
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$MsgBody;->msg_ptt_shard_resp:Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttShardRsp;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/16 v3, 0x7d7

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/stt/shard/d;->b()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v8, Lcom/tencent/mobileqq/stt/shard/b;->a:Lcom/tencent/mobileqq/stt/shard/a;

    .line 51
    .line 52
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/stt/shard/a;->f(II)V

    .line 53
    .line 54
    .line 55
    monitor-exit v10

    .line 56
    return v1

    .line 57
    :cond_2
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttShardRsp;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttShardRsp;->uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const-string/jumbo v5, "Q.stt_ShardSttRcv"

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "onSttResultPush with: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, ", "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/4 v12, 0x1

    .line 104
    invoke-static {v5, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/stt/shard/d;->b()V

    .line 110
    .line 111
    .line 112
    iget-object v0, v8, Lcom/tencent/mobileqq/stt/shard/b;->a:Lcom/tencent/mobileqq/stt/shard/a;

    .line 113
    .line 114
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/stt/shard/a;->f(II)V

    .line 115
    .line 116
    .line 117
    monitor-exit v10

    .line 118
    const/16 v0, 0xfa2

    .line 119
    .line 120
    return v0

    .line 121
    :cond_3
    iget-object v2, v8, Lcom/tencent/mobileqq/stt/shard/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_4

    .line 128
    .line 129
    iget-wide v5, v8, Lcom/tencent/mobileqq/stt/shard/d;->f:J

    .line 130
    .line 131
    const-wide/16 v13, 0x0

    .line 132
    .line 133
    cmp-long v2, v5, v13

    .line 134
    .line 135
    if-nez v2, :cond_4

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    iput-wide v5, v8, Lcom/tencent/mobileqq/stt/shard/d;->f:J

    .line 142
    .line 143
    :cond_4
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttShardRsp;->uint32_total_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    iget v2, v8, Lcom/tencent/mobileqq/stt/shard/d;->b:I

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    if-ge v13, v2, :cond_5

    .line 153
    .line 154
    monitor-exit v10

    .line 155
    return v14

    .line 156
    :cond_5
    iget v2, v8, Lcom/tencent/mobileqq/stt/shard/d;->c:I

    .line 157
    .line 158
    if-ge v2, v13, :cond_6

    .line 159
    .line 160
    iput v13, v8, Lcom/tencent/mobileqq/stt/shard/d;->c:I

    .line 161
    .line 162
    :cond_6
    invoke-direct {v8, v13}, Lcom/tencent/mobileqq/stt/shard/d;->e(I)Lcom/tencent/mobileqq/stt/shard/b$a;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttShardRsp;->all_text_rsp:Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$textRsp;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttShardRsp;->all_text_rsp:Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$textRsp;

    .line 175
    .line 176
    move v7, v12

    .line 177
    goto :goto_0

    .line 178
    :cond_7
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttShardRsp;->cur_text_rsp:Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$textRsp;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_9

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    const-string/jumbo v0, "Q.stt_ShardSttRcv"

    .line 193
    .line 194
    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, "onSttResultPush all_text_rsp and cur_text_rsp all null: "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v0, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/stt/shard/d;->b()V

    .line 217
    .line 218
    .line 219
    iget-object v0, v8, Lcom/tencent/mobileqq/stt/shard/b;->a:Lcom/tencent/mobileqq/stt/shard/a;

    .line 220
    .line 221
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/stt/shard/a;->f(II)V

    .line 222
    .line 223
    .line 224
    monitor-exit v10

    .line 225
    return v1

    .line 226
    :cond_9
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttShardRsp;->cur_text_rsp:Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$textRsp;

    .line 227
    .line 228
    move v7, v14

    .line 229
    :goto_0
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$textRsp;->uint32_pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$textRsp;->uint32_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$textRsp;->uint32_total_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    iget-object v2, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$textRsp;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    shl-int v16, v12, v2

    .line 254
    .line 255
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$textRsp;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    move-object/from16 v1, p0

    .line 266
    .line 267
    move-object v2, v15

    .line 268
    move v3, v6

    .line 269
    move/from16 p1, v4

    .line 270
    .line 271
    move v4, v5

    .line 272
    move v14, v5

    .line 273
    move/from16 v5, p1

    .line 274
    .line 275
    move v12, v6

    .line 276
    move/from16 v6, v16

    .line 277
    .line 278
    move/from16 v18, v7

    .line 279
    .line 280
    move-object/from16 v7, v17

    .line 281
    .line 282
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/stt/shard/b;->a(Lcom/tencent/mobileqq/stt/shard/b$a;IIII[B)Lcom/tencent/mobileqq/stt/shard/b$a;

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_a

    .line 290
    .line 291
    const-string/jumbo v1, "Q.stt_ShardSttRcv"

    .line 292
    .line 293
    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v3, "onSttResultPush updatePacketData with: "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v3, ", "

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v3, ", "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v3, ", "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    move/from16 v3, p1

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v1, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v1, "Q.stt_ShardSttRcv"

    .line 345
    .line 346
    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v3, "onSttResultPush updatePacketData end partIndex = "

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v3, " | isFixPart = "

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    move/from16 v14, v18

    .line 368
    .line 369
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v3, " | isPacketEnd = "

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    iget-boolean v3, v15, Lcom/tencent/mobileqq/stt/shard/b$a;->d:Z

    .line 379
    .line 380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v1, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_a
    move/from16 v14, v18

    .line 392
    .line 393
    :goto_1
    iget-boolean v1, v15, Lcom/tencent/mobileqq/stt/shard/b$a;->d:Z

    .line 394
    .line 395
    if-eqz v1, :cond_10

    .line 396
    .line 397
    if-eqz v14, :cond_b

    .line 398
    .line 399
    iget v1, v8, Lcom/tencent/mobileqq/stt/shard/d;->b:I

    .line 400
    .line 401
    iput v13, v8, Lcom/tencent/mobileqq/stt/shard/d;->b:I

    .line 402
    .line 403
    :goto_2
    if-ge v1, v13, :cond_b

    .line 404
    .line 405
    iget-object v2, v8, Lcom/tencent/mobileqq/stt/shard/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 406
    .line 407
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    add-int/lit8 v1, v1, 0x1

    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/stt/shard/d;->h()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eqz v1, :cond_f

    .line 422
    .line 423
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttShardRsp;->bool_is_total_end:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    iget-object v2, v8, Lcom/tencent/mobileqq/stt/shard/b;->a:Lcom/tencent/mobileqq/stt/shard/a;

    .line 430
    .line 431
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/stt/shard/a;->h(Ljava/lang/String;Z)V

    .line 432
    .line 433
    .line 434
    if-nez v0, :cond_c

    .line 435
    .line 436
    const/16 v14, -0x2711

    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_c
    const/4 v14, 0x0

    .line 440
    :goto_3
    iget-boolean v2, v8, Lcom/tencent/mobileqq/stt/shard/d;->d:Z

    .line 441
    .line 442
    if-nez v2, :cond_d

    .line 443
    .line 444
    const/4 v2, 0x1

    .line 445
    iput-boolean v2, v8, Lcom/tencent/mobileqq/stt/shard/d;->d:Z

    .line 446
    .line 447
    const/16 v2, -0x2712

    .line 448
    .line 449
    move v14, v2

    .line 450
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_e

    .line 455
    .line 456
    new-instance v2, Ljava/lang/String;

    .line 457
    .line 458
    iget-object v3, v15, Lcom/tencent/mobileqq/stt/shard/b$a;->c:Ljava/nio/ByteBuffer;

    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 465
    .line 466
    .line 467
    const-string/jumbo v3, "Q.stt_ShardSttRcv"

    .line 468
    .line 469
    .line 470
    new-instance v4, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string/jumbo v5, "onSttResultPush end : currentText = "

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v2, " | isTotalEnd = "

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string/jumbo v2, "  | parsedString = "

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-static {v3, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_e
    if-eqz v0, :cond_11

    .line 510
    .line 511
    iget v0, v8, Lcom/tencent/mobileqq/stt/shard/d;->c:I

    .line 512
    .line 513
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/stt/shard/d;->f(I)V

    .line 514
    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_10

    .line 522
    .line 523
    const-string/jumbo v0, "Q.stt_ShardSttRcv"

    .line 524
    .line 525
    .line 526
    const-string/jumbo v1, "onSttResultPush end : tryGetContinuouslyString return null!"

    .line 527
    .line 528
    .line 529
    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :cond_10
    const/4 v14, 0x0

    .line 533
    :cond_11
    :goto_4
    iget-object v0, v8, Lcom/tencent/mobileqq/stt/shard/b;->a:Lcom/tencent/mobileqq/stt/shard/a;

    .line 534
    .line 535
    const/4 v1, 0x1

    .line 536
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/stt/shard/a;->e(Z)V

    .line 537
    .line 538
    .line 539
    monitor-exit v10

    .line 540
    return v14

    .line 541
    :catchall_0
    move-exception v0

    .line 542
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 543
    throw v0
.end method
