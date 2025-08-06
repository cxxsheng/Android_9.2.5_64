.class public Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$LockJudgerCallback;,
        Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;
    }
.end annotation


# static fields
.field private static final LOCK_INTERVAL:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "DataRangeTracker"


# instance fields
.field private isUpstreamSizeSet:Z

.field private final lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private mComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;",
            ">;"
        }
    .end annotation
.end field

.field private final mDownloadDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;",
            ">;"
        }
    .end annotation
.end field

.field private mFileTotalSize:J

.field private waitingPosition:J

.field private waitingSize:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mFileTotalSize:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->isUpstreamSizeSet:Z

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$1;-><init>(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mComparator:Ljava/util/Comparator;

    .line 31
    .line 32
    return-void
.end method

.method private lockRead()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private declared-synchronized unlock()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "DataRangeTracker"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "[unlock]."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method private unlockRead()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abandonLock()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DataRangeTracker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[abandonLock]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unblock()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlock()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addRange(JJZ)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    cmp-long v0, p1, p3

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    const/4 v9, 0x1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v8

    .line 17
    .line 18
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v9

    .line 23
    .line 24
    const-string/jumbo v2, "DataRangeTracker"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "[addRange] illegal arguments! beginPos(%s) > endPos(%s)"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v10, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v11, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v2, v11

    .line 54
    move-wide/from16 v3, p1

    .line 55
    .line 56
    move-wide/from16 v5, p3

    .line 57
    .line 58
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;-><init>(JJLcom/tencent/qqmusic/mediaplayer/DataRangeTracker$1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v3, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mComparator:Ljava/util/Comparator;

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sub-int/2addr v2, v9

    .line 78
    iget-object v3, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 85
    .line 86
    if-lez v2, :cond_4

    .line 87
    .line 88
    move v4, v9

    .line 89
    :goto_0
    if-gt v4, v2, :cond_3

    .line 90
    .line 91
    iget-object v5, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$100(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    const-wide/16 v10, 0x1

    .line 104
    .line 105
    add-long/2addr v6, v10

    .line 106
    invoke-static {v5}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$200(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    cmp-long v6, v6, v10

    .line 111
    .line 112
    if-gez v6, :cond_1

    .line 113
    .line 114
    new-instance v6, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$200(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    invoke-static {v3}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$100(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    const/4 v15, 0x0

    .line 125
    move-object v10, v6

    .line 126
    invoke-direct/range {v10 .. v15}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;-><init>(JJLcom/tencent/qqmusic/mediaplayer/DataRangeTracker$1;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    new-instance v3, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 133
    .line 134
    invoke-static {v5}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$200(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v17

    .line 138
    invoke-static {v5}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$100(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v19

    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move-object/from16 v16, v3

    .line 145
    .line 146
    invoke-direct/range {v16 .. v21}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;-><init>(JJLcom/tencent/qqmusic/mediaplayer/DataRangeTracker$1;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    invoke-static {v3}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$100(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    invoke-static {v5}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$100(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v15

    .line 162
    new-instance v5, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 163
    .line 164
    invoke-static {v3}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$200(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v13

    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    move-object v12, v5

    .line 171
    invoke-direct/range {v12 .. v17}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;-><init>(JJLcom/tencent/qqmusic/mediaplayer/DataRangeTracker$1;)V

    .line 172
    .line 173
    .line 174
    move-object v3, v5

    .line 175
    :goto_1
    if-lt v4, v2, :cond_2

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    iget-object v2, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    :cond_4
    iget-wide v2, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->waitingPosition:J

    .line 194
    .line 195
    const-wide/16 v4, 0x0

    .line 196
    .line 197
    cmp-long v0, v2, v4

    .line 198
    .line 199
    if-ltz v0, :cond_5

    .line 200
    .line 201
    iget v0, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->waitingSize:I

    .line 202
    .line 203
    if-lez v0, :cond_5

    .line 204
    .line 205
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->isCached(JI)Z

    .line 206
    .line 207
    .line 208
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move v9, v8

    .line 213
    :goto_2
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 220
    .line 221
    .line 222
    if-eqz v9, :cond_7

    .line 223
    .line 224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v2, "[addRange] notify position: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-wide v2, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->waitingPosition:J

    .line 236
    .line 237
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, ", size: "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v2, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->waitingSize:I

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string/jumbo v2, "DataRangeTracker"

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    monitor-enter p0

    .line 262
    if-eqz p5, :cond_6

    .line 263
    .line 264
    :try_start_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlock()V

    .line 265
    .line 266
    .line 267
    :cond_6
    iput-wide v4, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->waitingPosition:J

    .line 268
    .line 269
    iput v8, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->waitingSize:I

    .line 270
    .line 271
    monitor-exit p0

    .line 272
    goto :goto_3

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    throw v0

    .line 276
    :cond_7
    :goto_3
    return-void

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    iget-object v2, v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->lock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 285
    .line 286
    .line 287
    throw v0
.end method

.method public block()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DataRangeTracker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[block]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public findEnd(J)J
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->lockRead()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 13
    .line 14
    .line 15
    const-wide/16 p1, -0x1

    .line 16
    .line 17
    return-wide p1

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_3

    .line 20
    .line 21
    :try_start_1
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$200(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    cmp-long v2, p1, v2

    .line 34
    .line 35
    const-wide/16 v3, 0x1

    .line 36
    .line 37
    if-gez v2, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$200(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    sub-long/2addr p1, v3

    .line 52
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 53
    .line 54
    .line 55
    return-wide p1

    .line 56
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$100(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    cmp-long v2, p1, v5

    .line 69
    .line 70
    if-gtz v2, :cond_2

    .line 71
    .line 72
    add-int/lit8 v2, v1, 0x1

    .line 73
    .line 74
    if-ge v2, v0, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$200(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    sub-long/2addr p1, v3

    .line 89
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 90
    .line 91
    .line 92
    return-wide p1

    .line 93
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 97
    .line 98
    .line 99
    const-wide/16 p1, 0x0

    .line 100
    .line 101
    return-wide p1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public findStart(J)J
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->lockRead()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 13
    .line 14
    .line 15
    const-wide/16 p1, -0x1

    .line 16
    .line 17
    return-wide p1

    .line 18
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$100(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide/16 v5, 0x1

    .line 32
    .line 33
    add-long/2addr v3, v5

    .line 34
    :goto_0
    if-ge v2, v0, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$200(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    cmp-long v1, p1, v7

    .line 49
    .line 50
    if-gez v1, :cond_1

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 53
    .line 54
    .line 55
    return-wide v3

    .line 56
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$100(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    add-long/2addr v3, v5

    .line 69
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$100(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    cmp-long v1, p1, v7

    .line 82
    .line 83
    if-gtz v1, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$100(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 94
    .line 95
    .line 96
    move-result-wide p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    add-long/2addr p1, v5

    .line 98
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 99
    .line 100
    .line 101
    return-wide p1

    .line 102
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    :try_start_3
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    add-int/lit8 p2, p2, -0x1

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$100(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 120
    .line 121
    .line 122
    move-result-wide p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    add-long/2addr p1, v5

    .line 124
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 125
    .line 126
    .line 127
    return-wide p1

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 130
    .line 131
    .line 132
    throw p1
.end method

.method public getContinuousEnd()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->lockRead()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$100(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 32
    .line 33
    .line 34
    return-wide v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public getContinuousStart()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->lockRead()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mDownloadDataList:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;->access$200(Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$Range;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 32
    .line 33
    .line 34
    return-wide v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public isCached(JI)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->lockRead()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->findStart(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    int-to-long v2, p3

    .line 9
    add-long/2addr v2, p1

    .line 10
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->findStart(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->findEnd(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->findEnd(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    cmp-long p3, v0, v4

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez p3, :cond_4

    .line 26
    .line 27
    cmp-long p3, p1, v6

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v5, -0x1

    .line 33
    .line 34
    cmp-long p1, p1, v5

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 39
    .line 40
    .line 41
    return v4

    .line 42
    :cond_1
    :try_start_1
    iget-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mFileTotalSize:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    cmp-long p3, p1, v5

    .line 47
    .line 48
    if-lez p3, :cond_2

    .line 49
    .line 50
    cmp-long p3, v2, p1

    .line 51
    .line 52
    if-lez p3, :cond_2

    .line 53
    .line 54
    move-wide v2, p1

    .line 55
    :cond_2
    cmp-long p1, v2, v0

    .line 56
    .line 57
    if-gtz p1, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 61
    .line 62
    .line 63
    return v4

    .line 64
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 65
    .line 66
    .line 67
    return v4

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->unlockRead()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public declared-synchronized lock(JIJLcom/tencent/qqmusic/mediaplayer/DataRangeTracker$LockJudgerCallback;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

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
    const-string/jumbo v1, "[lock] position = ["

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "]. size = ["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "]. timeout = ["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "]."

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "DataRangeTracker"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->waitingPosition:J

    .line 51
    .line 52
    iput p3, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->waitingSize:I

    .line 53
    .line 54
    const-wide/16 v0, 0x3e8

    .line 55
    .line 56
    div-long/2addr p4, v0

    .line 57
    long-to-int p4, p4

    .line 58
    const/4 p5, 0x1

    .line 59
    if-gtz p4, :cond_0

    .line 60
    .line 61
    move p4, p5

    .line 62
    :cond_0
    const/4 v2, 0x0

    .line 63
    :goto_0
    if-ge v2, p4, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V

    .line 66
    .line 67
    .line 68
    if-eqz p6, :cond_1

    .line 69
    .line 70
    invoke-interface {p6}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker$LockJudgerCallback;->isToAbandonLock()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    const-string/jumbo p1, "DataRangeTracker"

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "lockJudgerCallback.isToAbandonLock() is true, exit the wait loop"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-wide v3, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->waitingPosition:J

    .line 87
    .line 88
    iget v5, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->waitingSize:I

    .line 89
    .line 90
    invoke-virtual {p0, v3, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->isCached(JI)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "isCached(waitingPosition, waitingSize) is true, exit the wait loop, wawaitingPosition = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-wide p2, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->waitingPosition:J

    .line 108
    .line 109
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, ", waitingSize = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget p2, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->waitingSize:I

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo p2, "DataRangeTracker"

    .line 128
    .line 129
    .line 130
    invoke-static {p2, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "continue [lock] position = ["

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "]. size = ["

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, "]. totalSize = ["

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-wide v4, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mFileTotalSize:J

    .line 164
    .line 165
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "]. findStart(position) = ["

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->findStart(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "]. i = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string/jumbo v4, "DataRangeTracker"

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    add-int/lit8 v2, v2, 0x1

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_3
    :goto_1
    monitor-exit p0

    .line 205
    return p5

    .line 206
    :catchall_0
    move-exception p1

    .line 207
    monitor-exit p0

    .line 208
    throw p1
.end method

.method public setFileTotalSize(JZ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mFileTotalSize:J

    .line 8
    .line 9
    cmp-long v0, v0, p1

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "setFileTotalSize mFileTotalSize = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mFileTotalSize:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " isUpstreamSizeSet = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->isUpstreamSizeSet:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " fileTotalSize = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " isUpstreamSize = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "DataRangeTracker"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->isUpstreamSizeSet:Z

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    if-eqz p3, :cond_1

    .line 73
    .line 74
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mFileTotalSize:J

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->mFileTotalSize:J

    .line 78
    .line 79
    iput-boolean p3, p0, Lcom/tencent/qqmusic/mediaplayer/DataRangeTracker;->isUpstreamSizeSet:Z

    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method public unblock()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DataRangeTracker"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[unblock]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
