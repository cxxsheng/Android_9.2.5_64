.class public Lcom/tencent/bugly/common/utils/GcInfoStatHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcNotify;,
        Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;,
        Lcom/tencent/bugly/common/utils/GcInfoStatHelper$SInstanceHolder;
    }
.end annotation


# static fields
.field private static final BYTES_PER_KILOBYTE:I = 0x400

.field private static final GC_INFO_COUNT_LIMIT:I = 0x64

.field private static final MAX_GC_INFO_COUNT:I = 0xa

.field private static final TAG:Ljava/lang/String; = "GcInfoStatHelper"


# instance fields
.field private gcNotifyWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcNotify;",
            ">;"
        }
    .end annotation
.end field

.field private lastGcInfo:Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;

.field private final linkedBlockingDeque:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final sStartedStat:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->gcNotifyWeakReference:Ljava/lang/ref/WeakReference;

    .line 4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->sStartedStat:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance v1, Ljava/util/concurrent/LinkedBlockingDeque;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->linkedBlockingDeque:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 6
    iput-object v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->lastGcInfo:Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;-><init>()V

    return-void
.end method

.method static synthetic access$200(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->updateGcInfoWithStats()Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->lastGcInfo:Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;)Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->lastGcInfo:Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->linkedBlockingDeque:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->gcNotifyWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p1
.end method

.method private buildGcItem(Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "is_block"

    .line 7
    .line 8
    .line 9
    iget-wide v2, p1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->isBlockGc:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "time"

    .line 15
    .line 16
    .line 17
    iget-wide v2, p1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->gcTime:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "size"

    .line 23
    .line 24
    .line 25
    iget-wide v2, p1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->hasAllocSizeInByte:J

    .line 26
    .line 27
    iget-wide v4, p1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->hasFreeSizeInByte:J

    .line 28
    .line 29
    sub-long/2addr v2, v4

    .line 30
    const-wide/16 v4, 0x400

    .line 31
    .line 32
    div-long/2addr v2, v4

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "max_size"

    .line 37
    .line 38
    .line 39
    iget-wide v2, p1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalHeapSize:J

    .line 40
    .line 41
    div-long/2addr v2, v4

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "time_stamp"

    .line 46
    .line 47
    .line 48
    iget-wide v2, p1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->timeStamp:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 56
    .line 57
    const-string/jumbo v1, "GcInfoStatHelper"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/bugly/common/utils/GcInfoStatHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$SInstanceHolder;->INSTANCE:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 2
    .line 3
    return-object v0
.end method

.method private updateGcInfoWithStats()Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;
    .locals 9

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Debug;->getRuntimeStats()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;-><init>(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->timeStamp:J

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, v1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalHeapSize:J

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x1

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x2

    .line 65
    sparse-switch v4, :sswitch_data_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :sswitch_0
    const-string/jumbo v4, "art.gc.bytes-allocated"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    goto :goto_2

    .line 80
    :sswitch_1
    const-string/jumbo v4, "art.gc.blocking-gc-count-rate-histogram"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    const/4 v4, 0x7

    .line 90
    goto :goto_2

    .line 91
    :sswitch_2
    const-string/jumbo v4, "art.gc.gc-time"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_0

    .line 99
    .line 100
    move v4, v5

    .line 101
    goto :goto_2

    .line 102
    :sswitch_3
    const-string/jumbo v4, "art.gc.blocking-gc-time"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_0

    .line 110
    .line 111
    const/4 v4, 0x3

    .line 112
    goto :goto_2

    .line 113
    :sswitch_4
    const-string/jumbo v4, "art.gc.gc-count-rate-histogram"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_0

    .line 121
    .line 122
    const/4 v4, 0x6

    .line 123
    goto :goto_2

    .line 124
    :sswitch_5
    const-string/jumbo v4, "art.gc.bytes-freed"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_0

    .line 132
    .line 133
    const/4 v4, 0x5

    .line 134
    goto :goto_2

    .line 135
    :sswitch_6
    const-string/jumbo v4, "art.gc.blocking-gc-count"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_0

    .line 143
    .line 144
    move v4, v7

    .line 145
    goto :goto_2

    .line 146
    :sswitch_7
    const-string/jumbo v4, "art.gc.gc-count"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_0

    .line 154
    .line 155
    move v4, v6

    .line 156
    goto :goto_2

    .line 157
    :cond_0
    :goto_1
    const/4 v4, -0x1

    .line 158
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 159
    .line 160
    .line 161
    sget-object v4, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :pswitch_0
    iput-object v2, v1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->blockGcCountRateHistogram:Ljava/lang/String;

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_1
    iput-object v2, v1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->gcCountRateHistogram:Ljava/lang/String;

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    iput-wide v2, v1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->hasFreeSizeInByte:J

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_3
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    iput-wide v2, v1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->hasAllocSizeInByte:J

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_4
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    iput-wide v2, v1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalBlockGcTimeInMs:J

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :pswitch_5
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    iput-wide v2, v1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalBlockGcCount:J

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :pswitch_6
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    iput-wide v2, v1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalGcTimeInMs:J

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_7
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    iput-wide v2, v1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalGcCount:J

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :goto_3
    new-array v7, v7, [Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v8, "GcInfoStatHelper"

    .line 223
    .line 224
    .line 225
    aput-object v8, v7, v6

    .line 226
    .line 227
    new-instance v6, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, " is not parsed, and it\'s value is "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    aput-object v2, v7, v5

    .line 249
    .line 250
    invoke-virtual {v4, v7}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_1
    return-object v1

    .line 256
    :catchall_0
    const/4 v0, 0x0

    .line 257
    return-object v0

    .line 258
    nop

    .line 259
    :sswitch_data_0
    .sparse-switch
        -0x5204515b -> :sswitch_7
        -0x1b00e271 -> :sswitch_6
        -0x7962b91 -> :sswitch_5
        0x16e7d8df -> :sswitch_4
        0x2872f64d -> :sswitch_3
        0x47b4ea77 -> :sswitch_2
        0x762f78b5 -> :sswitch_1
        0x7c5aa23e -> :sswitch_0
    .end sparse-switch

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getLastGcInfo()Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->lastGcInfo:Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected notifyGC()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;-><init>(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMonitorThread(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startGCStat(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "GcInfoStatHelper"

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    new-array v2, v2, [Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v0, v2, v3

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "try to start gc stat for "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v4, 0x1

    .line 31
    aput-object p1, v2, v4

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->sStartedStat:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const-string/jumbo p1, "sStartedStat is true"

    .line 45
    .line 46
    .line 47
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverM()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    const-string/jumbo p1, "don\'t support gc stat below Android M"

    .line 62
    .line 63
    .line 64
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v2, "common"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    instance-of v2, p1, Lcom/tencent/bugly/common/config/configs/CommonConfig;

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    const-string/jumbo p1, "it is not CommonConfig"

    .line 88
    .line 89
    .line 90
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    check-cast p1, Lcom/tencent/bugly/common/config/configs/CommonConfig;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/bugly/common/config/configs/CommonConfig;->isEnableGcInfo()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    sget-object p1, Lcom/tencent/bugly/common/utils/DebugConfig;->INSTANCE:Lcom/tencent/bugly/common/utils/DebugConfig;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/bugly/common/utils/DebugConfig;->inDebugMode()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_3

    .line 113
    .line 114
    const-string/jumbo p1, "startGCStat fail for config"

    .line 115
    .line 116
    .line 117
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    const-string/jumbo p1, "start gc stat success"

    .line 126
    .line 127
    .line 128
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->sStartedStat:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    .line 137
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 138
    .line 139
    .line 140
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 141
    .line 142
    new-instance v1, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcNotify;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-direct {v1, p0, v2}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcNotify;-><init>(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->gcNotifyWeakReference:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 156
    .line 157
    invoke-virtual {v1, v0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void
.end method

.method public toJSON(JJ)Lorg/json/JSONObject;
    .locals 9

    .line 1
    cmp-long v0, p1, p3

    .line 2
    .line 3
    if-gtz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->linkedBlockingDeque:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->linkedBlockingDeque:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->linkedBlockingDeque:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->descendingIterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lorg/json/JSONArray;

    .line 29
    .line 30
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    const/16 v5, 0xa

    .line 41
    .line 42
    if-ge v4, v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;

    .line 49
    .line 50
    iget-wide v6, v5, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->timeStamp:J

    .line 51
    .line 52
    cmp-long v8, v6, p1

    .line 53
    .line 54
    if-ltz v8, :cond_1

    .line 55
    .line 56
    cmp-long v6, v6, p3

    .line 57
    .line 58
    if-gtz v6, :cond_1

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->toJSONObject()Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_2
    invoke-direct {p0, v5}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->buildGcItem(Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance p1, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    if-lez v4, :cond_4

    .line 82
    .line 83
    const-string/jumbo p2, "statistic"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "detail"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_4
    :try_start_1
    monitor-exit v0

    .line 96
    return-object p1

    .line 97
    :catchall_0
    new-instance p1, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 100
    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return-object p1

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    throw p1

    .line 107
    :cond_5
    :goto_1
    new-instance p1, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 110
    .line 111
    .line 112
    return-object p1
.end method
