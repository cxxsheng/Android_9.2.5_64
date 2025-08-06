.class public Lcom/tencent/av/perfstat/MemoryPerfStat;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/perfstat/MemoryPerfStat$a;
    }
.end annotation


# static fields
.field private static F:Lcom/tencent/av/perfstat/MemoryPerfStat;


# instance fields
.field private C:J

.field private D:I

.field private E:Ljava/lang/String;

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/av/perfstat/MemoryPerfStat$a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/tencent/util/WeakReferenceHandler;

.field private final f:[I

.field private h:J

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->f:[I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->i:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->m:I

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->C:J

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->D:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->E:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->e:Lcom/tencent/util/WeakReferenceHandler;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->d:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const-wide/16 v2, 0x7c

    .line 47
    .line 48
    div-long/2addr v0, v2

    .line 49
    iput-wide v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->h:J

    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/perfstat/MemoryPerfStat;)Lcom/tencent/util/WeakReferenceHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->e:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/perfstat/MemoryPerfStat;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/perfstat/MemoryPerfStat;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/perfstat/MemoryPerfStat;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/av/perfstat/MemoryPerfStat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/perfstat/MemoryPerfStat;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p0, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/perfstat/MemoryPerfStat;->f()Lcom/tencent/av/perfstat/MemoryPerfStat;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/av/perfstat/MemoryPerfStat;->j()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/perfstat/MemoryPerfStat;->f()Lcom/tencent/av/perfstat/MemoryPerfStat;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/av/perfstat/MemoryPerfStat;->k()V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public static f()Lcom/tencent/av/perfstat/MemoryPerfStat;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/perfstat/MemoryPerfStat;->F:Lcom/tencent/av/perfstat/MemoryPerfStat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/perfstat/MemoryPerfStat;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/av/perfstat/MemoryPerfStat;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/av/perfstat/MemoryPerfStat;->F:Lcom/tencent/av/perfstat/MemoryPerfStat;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/av/perfstat/MemoryPerfStat;->F:Lcom/tencent/av/perfstat/MemoryPerfStat;

    .line 13
    .line 14
    return-object v0
.end method

.method private g(Landroid/content/Context;)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v2, "activity"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/app/ActivityManager;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget v2, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->i:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    add-int/2addr v2, v3

    .line 24
    iput v2, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->i:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->f:[I

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    aput v4, v2, v5

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    :try_start_0
    iget-object v4, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->f:[I

    .line 37
    .line 38
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getProcessMemoryInfo(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-object p1, v2

    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    array-length v4, p1

    .line 47
    if-lez v4, :cond_2

    .line 48
    .line 49
    aget-object v2, p1, v5

    .line 50
    .line 51
    :cond_2
    if-nez v2, :cond_3

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-virtual {v2}, Landroid/os/Debug$MemoryInfo;->getMemoryStats()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    if-eqz v4, :cond_7

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    :try_start_1
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-wide v8, v6

    .line 101
    :goto_2
    cmp-long v6, v8, v6

    .line 102
    .line 103
    if-nez v6, :cond_6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    invoke-direct {p0, v4, v8, v9}, Lcom/tencent/av/perfstat/MemoryPerfStat;->l(Ljava/lang/String;J)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    sub-long/2addr v8, v0

    .line 115
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iget-wide v8, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->C:J

    .line 120
    .line 121
    cmp-long p1, v8, v6

    .line 122
    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    iput-wide v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->C:J

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    add-long/2addr v8, v0

    .line 129
    const-wide/16 v6, 0x2

    .line 130
    .line 131
    div-long/2addr v8, v6

    .line 132
    iput-wide v8, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->C:J

    .line 133
    .line 134
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const/16 v2, 0xc8

    .line 143
    .line 144
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "getMemoryInfoFromAM, cost["

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "], avgCost["

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->C:J

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "], cnt["

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->i:I

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "], flag["

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->D:I

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, "], \n{"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x2

    .line 196
    :try_start_2
    iget-object v1, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->d:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/String;

    .line 217
    .line 218
    iget-object v4, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->d:Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lcom/tencent/av/perfstat/MemoryPerfStat$a;

    .line 225
    .line 226
    if-nez v4, :cond_9

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    const-string/jumbo v6, "%s : [avg:%s, max: %s, min: %s]  KB \n"

    .line 230
    .line 231
    .line 232
    const/4 v7, 0x4

    .line 233
    new-array v7, v7, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object v2, v7, v5

    .line 236
    .line 237
    iget-wide v8, v4, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->d:J

    .line 238
    .line 239
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    aput-object v2, v7, v3

    .line 244
    .line 245
    iget-wide v8, v4, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->b:J

    .line 246
    .line 247
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    aput-object v2, v7, v0

    .line 252
    .line 253
    iget-wide v8, v4, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->c:J

    .line 254
    .line 255
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const/4 v4, 0x3

    .line 260
    aput-object v2, v7, v4

    .line 261
    .line 262
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :catchall_1
    move-exception v1

    .line 271
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 272
    .line 273
    .line 274
    :cond_a
    const-string/jumbo v1, "}"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_b

    .line 285
    .line 286
    const-string/jumbo v1, "MemoryPerfStat"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_b
    return-void
.end method

.method private l(Ljava/lang/String;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->d:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/av/perfstat/MemoryPerfStat$a;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/av/perfstat/MemoryPerfStat$a;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/av/perfstat/MemoryPerfStat$a;-><init>(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->d:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0, p2, p3}, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->a(J)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method private m()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/av/perfstat/MemoryPerfStat;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->E:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "PerfInfo"

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v0, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->E:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    aput-object v3, v1, v4

    .line 39
    .line 40
    const-string/jumbo v3, "updatePerfInfo, peer[%s], key[%s], value[%s]"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v3, "MemoryPerfStat"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v3, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->E:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/av/r;->M3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method


# virtual methods
.method public h()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->h:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string/jumbo v2, "summary.total-pss"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/av/perfstat/MemoryPerfStat$a;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x3b

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v3, v1, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->d:J

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-wide v3, v1, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->b:J

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v3, v1, Lcom/tencent/av/perfstat/MemoryPerfStat$a;->c:J

    .line 48
    .line 49
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->D:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "getStatsInfo, ["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "]"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "MemoryPerfStat"

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->m:I

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/av/perfstat/MemoryPerfStat$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/av/perfstat/MemoryPerfStat$1;-><init>(Lcom/tencent/av/perfstat/MemoryPerfStat;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-static {p1, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v0
.end method

.method public i(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->D:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->D:I

    .line 10
    .line 11
    :cond_0
    and-int/lit8 v0, p1, 0x8

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->D:I

    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x4

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->D:I

    .line 26
    .line 27
    :cond_1
    and-int/lit8 v0, p1, 0x10

    .line 28
    .line 29
    const/16 v2, 0x10

    .line 30
    .line 31
    if-ne v0, v2, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->D:I

    .line 34
    .line 35
    and-int/lit8 v3, v0, 0x8

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    or-int/2addr v0, v1

    .line 40
    iput v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->D:I

    .line 41
    .line 42
    :cond_2
    and-int/lit8 v0, p1, 0x20

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->D:I

    .line 49
    .line 50
    and-int/lit8 v3, v0, 0x10

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    or-int/2addr v0, v2

    .line 55
    iput v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->D:I

    .line 56
    .line 57
    :cond_3
    const/16 v0, 0x100

    .line 58
    .line 59
    and-int/2addr p1, v0

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    iget p1, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->D:I

    .line 63
    .line 64
    and-int/lit8 v0, p1, 0x20

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    or-int/2addr p1, v1

    .line 69
    iput p1, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->D:I

    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v2, "start"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "MemoryPerfStat"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput v1, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->m:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->D:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->d:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->e:Lcom/tencent/util/WeakReferenceHandler;

    .line 34
    .line 35
    const-wide/16 v2, 0xc8

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v2, "stop"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "MemoryPerfStat"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->m:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->e:Lcom/tencent/util/WeakReferenceHandler;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/av/perfstat/MemoryPerfStat;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/av/perfstat/MemoryPerfStat;->E:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method
