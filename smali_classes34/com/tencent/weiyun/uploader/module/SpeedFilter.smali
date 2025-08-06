.class public final Lcom/tencent/weiyun/uploader/module/SpeedFilter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AVERAGE_SPEED_TIME_UNIT_LONG:J = 0x1f40L

.field private static final AVERAGE_SPEED_TIME_UNIT_SHORT:J = 0xbb8L


# instance fields
.field private final mCacheLong:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mCacheShort:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->mCacheLong:Ljava/util/Deque;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->mCacheShort:Ljava/util/Deque;

    .line 32
    .line 33
    return-void
.end method

.method private calAvg([Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;)[J
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    move v6, v3

    .line 15
    move-wide v7, v4

    .line 16
    move-wide v9, v7

    .line 17
    move-wide v11, v9

    .line 18
    :goto_0
    if-ge v6, v2, :cond_1

    .line 19
    .line 20
    aget-object v13, v0, v6

    .line 21
    .line 22
    iget-wide v14, v13, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;->speed:J

    .line 23
    .line 24
    add-long/2addr v7, v14

    .line 25
    iget-wide v14, v13, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;->exSpeed:J

    .line 26
    .line 27
    add-long/2addr v9, v14

    .line 28
    iget-wide v13, v13, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;->adSpeed:J

    .line 29
    .line 30
    add-long/2addr v11, v13

    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    cmp-long v2, v7, v4

    .line 35
    .line 36
    if-lez v2, :cond_2

    .line 37
    .line 38
    long-to-double v6, v7

    .line 39
    array-length v2, v0

    .line 40
    int-to-double v13, v2

    .line 41
    div-double/2addr v6, v13

    .line 42
    double-to-long v6, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-wide v6, v4

    .line 45
    :goto_1
    cmp-long v2, v9, v4

    .line 46
    .line 47
    if-lez v2, :cond_3

    .line 48
    .line 49
    long-to-double v8, v9

    .line 50
    array-length v2, v0

    .line 51
    int-to-double v13, v2

    .line 52
    div-double/2addr v8, v13

    .line 53
    double-to-long v8, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-wide v8, v4

    .line 56
    :goto_2
    cmp-long v2, v11, v4

    .line 57
    .line 58
    if-lez v2, :cond_4

    .line 59
    .line 60
    long-to-double v4, v11

    .line 61
    array-length v0, v0

    .line 62
    int-to-double v10, v0

    .line 63
    div-double/2addr v4, v10

    .line 64
    double-to-long v4, v4

    .line 65
    :cond_4
    new-array v0, v1, [J

    .line 66
    .line 67
    aput-wide v6, v0, v3

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    aput-wide v8, v0, v1

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    aput-wide v4, v0, v1

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_5
    :goto_3
    new-array v0, v1, [J

    .line 77
    .line 78
    fill-array-data v0, :array_0

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public declared-synchronized clearSpeed()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->mCacheLong:Ljava/util/Deque;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->mCacheShort:Ljava/util/Deque;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0

    .line 32
    throw v0
.end method

.method public declared-synchronized updateSpeed(JJJ)[J
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x1

    .line 24
    aput-object p1, v3, p2

    .line 25
    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x3

    .line 37
    aput-object p1, v3, p2

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, [J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-object p1

    .line 47
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->mCacheLong:Ljava/util/Deque;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;

    .line 68
    .line 69
    iget-wide v4, v4, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;->curTime:J

    .line 70
    .line 71
    sub-long v4, v2, v4

    .line 72
    .line 73
    const-wide/16 v6, 0x1f40

    .line 74
    .line 75
    cmp-long v4, v4, v6

    .line 76
    .line 77
    if-lez v4, :cond_1

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->mCacheShort:Ljava/util/Deque;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;

    .line 100
    .line 101
    iget-wide v4, v4, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;->curTime:J

    .line 102
    .line 103
    sub-long v4, v2, v4

    .line 104
    .line 105
    const-wide/16 v6, 0xbb8

    .line 106
    .line 107
    cmp-long v4, v4, v6

    .line 108
    .line 109
    if-lez v4, :cond_3

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    new-instance v0, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-direct {v0, p0, v4}, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;-><init>(Lcom/tencent/weiyun/uploader/module/SpeedFilter;Lcom/tencent/weiyun/uploader/module/SpeedFilter$1;)V

    .line 119
    .line 120
    .line 121
    iput-wide v2, v0, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;->curTime:J

    .line 122
    .line 123
    iput-wide p1, v0, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;->speed:J

    .line 124
    .line 125
    iput-wide p3, v0, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;->exSpeed:J

    .line 126
    .line 127
    iput-wide p5, v0, Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;->adSpeed:J

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->mCacheLong:Ljava/util/Deque;

    .line 130
    .line 131
    invoke-interface {p1, v0}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->mCacheShort:Ljava/util/Deque;

    .line 135
    .line 136
    invoke-interface {p1, v0}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->mCacheLong:Ljava/util/Deque;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Deque;->size()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    new-array p1, p1, [Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->mCacheLong:Ljava/util/Deque;

    .line 148
    .line 149
    invoke-interface {p2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->mCacheShort:Ljava/util/Deque;

    .line 153
    .line 154
    invoke-interface {p2}, Ljava/util/Deque;->size()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    new-array p2, p2, [Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;

    .line 159
    .line 160
    iget-object p3, p0, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->mCacheShort:Ljava/util/Deque;

    .line 161
    .line 162
    invoke-interface {p3, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->calAvg([Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;)[J

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p0, p2}, Lcom/tencent/weiyun/uploader/module/SpeedFilter;->calAvg([Lcom/tencent/weiyun/uploader/module/SpeedFilter$SpeedInfo;)[J

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    aget-wide p3, p1, v1

    .line 174
    .line 175
    aget-wide p5, p2, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    cmp-long p3, p3, p5

    .line 178
    .line 179
    if-lez p3, :cond_5

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move-object p1, p2

    .line 183
    :goto_2
    monitor-exit p0

    .line 184
    return-object p1

    .line 185
    :catchall_0
    move-exception p1

    .line 186
    monitor-exit p0

    .line 187
    throw p1
.end method
