.class public Lcom/tencent/qqperf/tools/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqperf/tools/f$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/commonsdk/pool/RecyclablePool;

.field public static b:J

.field public static c:I

.field public static d:Lcom/tencent/qqperf/tools/f$a;

.field private static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqperf/tools/f$a;",
            ">;"
        }
    .end annotation
.end field

.field private static f:I

.field private static g:J

.field private static h:J

.field static i:[I

.field static j:[I

.field public static k:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqperf/tools/f$a;

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/commonsdk/pool/RecyclablePool;-><init>(Ljava/lang/Class;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqperf/tools/f;->a:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    sput-wide v0, Lcom/tencent/qqperf/tools/f;->b:J

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    sput v3, Lcom/tencent/qqperf/tools/f;->c:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqperf/tools/f;->i()Lcom/tencent/qqperf/tools/f$a;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sput-object v4, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    .line 24
    .line 25
    new-instance v4, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lcom/tencent/qqperf/tools/f;->e:Ljava/util/Map;

    .line 31
    .line 32
    sput v3, Lcom/tencent/qqperf/tools/f;->f:I

    .line 33
    .line 34
    sput-wide v0, Lcom/tencent/qqperf/tools/f;->g:J

    .line 35
    .line 36
    sput-wide v0, Lcom/tencent/qqperf/tools/f;->h:J

    .line 37
    .line 38
    const/16 v0, 0x11

    .line 39
    .line 40
    new-array v1, v0, [I

    .line 41
    .line 42
    sput-object v1, Lcom/tencent/qqperf/tools/f;->i:[I

    .line 43
    .line 44
    new-array v0, v0, [I

    .line 45
    .line 46
    sput-object v0, Lcom/tencent/qqperf/tools/f;->j:[I

    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    sput v0, Lcom/tencent/qqperf/tools/f;->k:I

    .line 50
    .line 51
    return-void
.end method

.method public static a(Ljava/lang/String;)J
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/qqperf/tools/f;->c(Ljava/lang/String;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    aget-object v0, p0, v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const/4 v2, 0x2

    .line 20
    aget-object p0, p0, v2

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    add-long/2addr v0, v2

    .line 29
    return-wide v0
.end method

.method private static b(Ljava/lang/String;Lcom/tencent/qqperf/tools/f$a;Z)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/qqperf/tools/f;->c(Ljava/lang/String;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, -0x64

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v2, p0, v2

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget-object v3, p0, v3

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const/4 v5, 0x2

    .line 24
    aget-object p0, p0, v5

    .line 25
    .line 26
    check-cast p0, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    move-wide v3, v0

    .line 35
    move-wide v5, v3

    .line 36
    :goto_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iput-wide v3, p1, Lcom/tencent/qqperf/tools/f$a;->i:J

    .line 39
    .line 40
    iput-wide v5, p1, Lcom/tencent/qqperf/tools/f$a;->j:J

    .line 41
    .line 42
    iput-object v2, p1, Lcom/tencent/qqperf/tools/f$a;->h:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-wide v7, p1, Lcom/tencent/qqperf/tools/f$a;->i:J

    .line 46
    .line 47
    cmp-long p0, v7, v0

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    iput-wide v0, p1, Lcom/tencent/qqperf/tools/f$a;->k:J

    .line 52
    .line 53
    iput-wide v0, p1, Lcom/tencent/qqperf/tools/f$a;->l:J

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sub-long/2addr v3, v7

    .line 57
    iput-wide v3, p1, Lcom/tencent/qqperf/tools/f$a;->k:J

    .line 58
    .line 59
    iget-wide v0, p1, Lcom/tencent/qqperf/tools/f$a;->j:J

    .line 60
    .line 61
    sub-long/2addr v5, v0

    .line 62
    iput-wide v5, p1, Lcom/tencent/qqperf/tools/f$a;->l:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    :catch_0
    :goto_1
    return-void
.end method

.method public static c(Ljava/lang/String;)[Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/tencent/qqperf/tools/f;->g(Ljava/lang/String;)Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x400

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getBuf(I)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    move v5, v4

    .line 27
    :goto_0
    const/16 v6, 0x11

    .line 28
    .line 29
    if-ge v4, v2, :cond_4

    .line 30
    .line 31
    if-ge v5, v6, :cond_4

    .line 32
    .line 33
    :goto_1
    const/16 v6, 0x20

    .line 34
    .line 35
    if-ge v4, v2, :cond_0

    .line 36
    .line 37
    aget-byte v7, v1, v4

    .line 38
    .line 39
    if-ne v7, v6, :cond_0

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-ge v4, v2, :cond_1

    .line 45
    .line 46
    sget-object v7, Lcom/tencent/qqperf/tools/f;->i:[I

    .line 47
    .line 48
    aput v4, v7, v5

    .line 49
    .line 50
    :cond_1
    :goto_2
    if-ge v4, v2, :cond_2

    .line 51
    .line 52
    aget-byte v7, v1, v4

    .line 53
    .line 54
    if-eq v7, v6, :cond_2

    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-ge v4, v2, :cond_3

    .line 60
    .line 61
    sget-object v6, Lcom/tencent/qqperf/tools/f;->j:[I

    .line 62
    .line 63
    aput v4, v6, v5

    .line 64
    .line 65
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    if-ne v5, v6, :cond_6

    .line 69
    .line 70
    const-string/jumbo v2, "-2"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/4 v2, 0x3

    .line 78
    const/4 v4, 0x2

    .line 79
    const/4 v5, 0x1

    .line 80
    if-nez p0, :cond_5

    .line 81
    .line 82
    new-instance p0, Ljava/lang/String;

    .line 83
    .line 84
    sget-object v6, Lcom/tencent/qqperf/tools/f;->i:[I

    .line 85
    .line 86
    aget v6, v6, v5

    .line 87
    .line 88
    add-int/lit8 v7, v6, 0x1

    .line 89
    .line 90
    sget-object v8, Lcom/tencent/qqperf/tools/f;->j:[I

    .line 91
    .line 92
    aget v8, v8, v5

    .line 93
    .line 94
    sub-int/2addr v8, v6

    .line 95
    sub-int/2addr v8, v5

    .line 96
    invoke-direct {p0, v1, v7, v8}, Ljava/lang/String;-><init>([BII)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v7, Lcom/tencent/qqperf/tools/f;->i:[I

    .line 102
    .line 103
    const/16 v8, 0xd

    .line 104
    .line 105
    aget v7, v7, v8

    .line 106
    .line 107
    sget-object v9, Lcom/tencent/qqperf/tools/f;->j:[I

    .line 108
    .line 109
    aget v8, v9, v8

    .line 110
    .line 111
    sub-int/2addr v8, v7

    .line 112
    invoke-direct {v6, v1, v7, v8}, Ljava/lang/String;-><init>([BII)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    new-instance v8, Ljava/lang/String;

    .line 120
    .line 121
    sget-object v9, Lcom/tencent/qqperf/tools/f;->i:[I

    .line 122
    .line 123
    const/16 v10, 0xf

    .line 124
    .line 125
    aget v9, v9, v10

    .line 126
    .line 127
    sget-object v11, Lcom/tencent/qqperf/tools/f;->j:[I

    .line 128
    .line 129
    aget v10, v11, v10

    .line 130
    .line 131
    sub-int/2addr v10, v9

    .line 132
    invoke-direct {v8, v1, v9, v10}, Ljava/lang/String;-><init>([BII)V

    .line 133
    .line 134
    .line 135
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    add-long/2addr v6, v8

    .line 140
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance v7, Ljava/lang/String;

    .line 145
    .line 146
    sget-object v8, Lcom/tencent/qqperf/tools/f;->i:[I

    .line 147
    .line 148
    const/16 v9, 0xe

    .line 149
    .line 150
    aget v8, v8, v9

    .line 151
    .line 152
    sget-object v10, Lcom/tencent/qqperf/tools/f;->j:[I

    .line 153
    .line 154
    aget v9, v10, v9

    .line 155
    .line 156
    sub-int/2addr v9, v8

    .line 157
    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([BII)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    new-instance v9, Ljava/lang/String;

    .line 165
    .line 166
    sget-object v10, Lcom/tencent/qqperf/tools/f;->i:[I

    .line 167
    .line 168
    const/16 v11, 0x10

    .line 169
    .line 170
    aget v10, v10, v11

    .line 171
    .line 172
    sget-object v12, Lcom/tencent/qqperf/tools/f;->j:[I

    .line 173
    .line 174
    aget v11, v12, v11

    .line 175
    .line 176
    sub-int/2addr v11, v10

    .line 177
    invoke-direct {v9, v1, v10, v11}, Ljava/lang/String;-><init>([BII)V

    .line 178
    .line 179
    .line 180
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    add-long/2addr v7, v9

    .line 185
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-array v2, v2, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object p0, v2, v3

    .line 192
    .line 193
    aput-object v6, v2, v5

    .line 194
    .line 195
    aput-object v7, v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0, v1}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 202
    .line 203
    .line 204
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 205
    .line 206
    .line 207
    :catch_0
    return-object v2

    .line 208
    :cond_5
    :try_start_2
    new-instance p0, Ljava/lang/String;

    .line 209
    .line 210
    sget-object v6, Lcom/tencent/qqperf/tools/f;->i:[I

    .line 211
    .line 212
    const/4 v7, 0x4

    .line 213
    aget v6, v6, v7

    .line 214
    .line 215
    sget-object v8, Lcom/tencent/qqperf/tools/f;->j:[I

    .line 216
    .line 217
    aget v7, v8, v7

    .line 218
    .line 219
    sub-int/2addr v7, v6

    .line 220
    invoke-direct {p0, v1, v6, v7}, Ljava/lang/String;-><init>([BII)V

    .line 221
    .line 222
    .line 223
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance v6, Ljava/lang/String;

    .line 232
    .line 233
    sget-object v7, Lcom/tencent/qqperf/tools/f;->i:[I

    .line 234
    .line 235
    aget v7, v7, v5

    .line 236
    .line 237
    sget-object v8, Lcom/tencent/qqperf/tools/f;->j:[I

    .line 238
    .line 239
    aget v8, v8, v5

    .line 240
    .line 241
    sub-int/2addr v8, v7

    .line 242
    invoke-direct {v6, v1, v7, v8}, Ljava/lang/String;-><init>([BII)V

    .line 243
    .line 244
    .line 245
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    new-instance v8, Ljava/lang/String;

    .line 250
    .line 251
    sget-object v9, Lcom/tencent/qqperf/tools/f;->i:[I

    .line 252
    .line 253
    aget v9, v9, v4

    .line 254
    .line 255
    sget-object v10, Lcom/tencent/qqperf/tools/f;->j:[I

    .line 256
    .line 257
    aget v10, v10, v4

    .line 258
    .line 259
    sub-int/2addr v10, v9

    .line 260
    invoke-direct {v8, v1, v9, v10}, Ljava/lang/String;-><init>([BII)V

    .line 261
    .line 262
    .line 263
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v8

    .line 267
    add-long/2addr v6, v8

    .line 268
    new-instance v8, Ljava/lang/String;

    .line 269
    .line 270
    sget-object v9, Lcom/tencent/qqperf/tools/f;->i:[I

    .line 271
    .line 272
    aget v9, v9, v2

    .line 273
    .line 274
    sget-object v10, Lcom/tencent/qqperf/tools/f;->j:[I

    .line 275
    .line 276
    aget v10, v10, v2

    .line 277
    .line 278
    sub-int/2addr v10, v9

    .line 279
    invoke-direct {v8, v1, v9, v10}, Ljava/lang/String;-><init>([BII)V

    .line 280
    .line 281
    .line 282
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v8

    .line 286
    add-long/2addr v6, v8

    .line 287
    new-instance v8, Ljava/lang/String;

    .line 288
    .line 289
    sget-object v9, Lcom/tencent/qqperf/tools/f;->i:[I

    .line 290
    .line 291
    const/4 v10, 0x5

    .line 292
    aget v9, v9, v10

    .line 293
    .line 294
    sget-object v11, Lcom/tencent/qqperf/tools/f;->j:[I

    .line 295
    .line 296
    aget v10, v11, v10

    .line 297
    .line 298
    sub-int/2addr v10, v9

    .line 299
    invoke-direct {v8, v1, v9, v10}, Ljava/lang/String;-><init>([BII)V

    .line 300
    .line 301
    .line 302
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v8

    .line 306
    add-long/2addr v6, v8

    .line 307
    new-instance v8, Ljava/lang/String;

    .line 308
    .line 309
    sget-object v9, Lcom/tencent/qqperf/tools/f;->i:[I

    .line 310
    .line 311
    const/4 v10, 0x6

    .line 312
    aget v9, v9, v10

    .line 313
    .line 314
    sget-object v11, Lcom/tencent/qqperf/tools/f;->j:[I

    .line 315
    .line 316
    aget v10, v11, v10

    .line 317
    .line 318
    sub-int/2addr v10, v9

    .line 319
    invoke-direct {v8, v1, v9, v10}, Ljava/lang/String;-><init>([BII)V

    .line 320
    .line 321
    .line 322
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v8

    .line 326
    add-long/2addr v6, v8

    .line 327
    new-instance v8, Ljava/lang/String;

    .line 328
    .line 329
    sget-object v9, Lcom/tencent/qqperf/tools/f;->i:[I

    .line 330
    .line 331
    const/4 v10, 0x7

    .line 332
    aget v9, v9, v10

    .line 333
    .line 334
    sget-object v11, Lcom/tencent/qqperf/tools/f;->j:[I

    .line 335
    .line 336
    aget v10, v11, v10

    .line 337
    .line 338
    sub-int/2addr v10, v9

    .line 339
    invoke-direct {v8, v1, v9, v10}, Ljava/lang/String;-><init>([BII)V

    .line 340
    .line 341
    .line 342
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v8

    .line 346
    add-long/2addr v6, v8

    .line 347
    new-instance v8, Ljava/lang/String;

    .line 348
    .line 349
    sget-object v9, Lcom/tencent/qqperf/tools/f;->i:[I

    .line 350
    .line 351
    const/16 v10, 0x8

    .line 352
    .line 353
    aget v9, v9, v10

    .line 354
    .line 355
    sget-object v11, Lcom/tencent/qqperf/tools/f;->j:[I

    .line 356
    .line 357
    aget v10, v11, v10

    .line 358
    .line 359
    sub-int/2addr v10, v9

    .line 360
    invoke-direct {v8, v1, v9, v10}, Ljava/lang/String;-><init>([BII)V

    .line 361
    .line 362
    .line 363
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    add-long/2addr v6, v8

    .line 368
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    new-array v2, v2, [Ljava/lang/Object;

    .line 373
    .line 374
    const-string/jumbo v7, "device"

    .line 375
    .line 376
    .line 377
    aput-object v7, v2, v3

    .line 378
    .line 379
    aput-object p0, v2, v5

    .line 380
    .line 381
    aput-object v6, v2, v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 382
    .line 383
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-virtual {p0, v1}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 388
    .line 389
    .line 390
    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 391
    .line 392
    .line 393
    :catch_1
    return-object v2

    .line 394
    :catch_2
    :cond_6
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-virtual {p0, v1}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 399
    .line 400
    .line 401
    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :catchall_0
    move-exception p0

    .line 406
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2, v1}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 411
    .line 412
    .line 413
    :try_start_5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 414
    .line 415
    .line 416
    :catch_3
    throw p0

    .line 417
    :catch_4
    :goto_3
    const/4 p0, 0x0

    .line 418
    return-object p0
.end method

.method public static final d(I)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, ", "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "read app :"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "CpuUsage"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "-1"

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    mul-int/lit8 v5, p0, 0x6e

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v5, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static {v3, v5, v6}, Lcom/tencent/qqperf/tools/f;->b(Ljava/lang/String;Lcom/tencent/qqperf/tools/f$a;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v7, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    .line 35
    .line 36
    iget-wide v7, v7, Lcom/tencent/qqperf/tools/f$a;->i:J

    .line 37
    .line 38
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object v7, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    .line 45
    .line 46
    iget-wide v7, v7, Lcom/tencent/qqperf/tools/f$a;->j:J

    .line 47
    .line 48
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, "top -m "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p0, " -s cpu -n 1"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v5, p0}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->exec(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v5, Ljava/io/BufferedReader;

    .line 91
    .line 92
    new-instance v7, Ljava/io/InputStreamReader;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {v7, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v5, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p0, "\r\n"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    sget-object p0, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    .line 121
    .line 122
    invoke-static {v3, p0, v6}, Lcom/tencent/qqperf/tools/f;->b(Ljava/lang/String;Lcom/tencent/qqperf/tools/f$a;Z)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    .line 134
    .line 135
    iget-wide v5, v1, Lcom/tencent/qqperf/tools/f$a;->i:J

    .line 136
    .line 137
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    .line 144
    .line 145
    iget-wide v0, v0, Lcom/tencent/qqperf/tools/f$a;->j:J

    .line 146
    .line 147
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    return-object p0

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    throw p0

    .line 164
    :catch_0
    const/4 p0, 0x0

    .line 165
    return-object p0
.end method

.method public static final e(IZ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-array v2, v1, [Ljava/lang/Thread;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v1, :cond_1

    .line 32
    .line 33
    aget-object v4, v2, v3

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/qqperf/tools/f;->e:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    div-int/lit8 v2, v2, 0x2

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/tencent/qqperf/tools/f;->e:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    sget-object v4, Lcom/tencent/qqperf/tools/f;->e:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/tencent/qqperf/tools/f$a;

    .line 89
    .line 90
    iget v5, v4, Lcom/tencent/qqperf/tools/f$a;->m:I

    .line 91
    .line 92
    if-lt v5, p0, :cond_2

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    const/16 v6, 0x12c

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/16 v6, 0x32

    .line 102
    .line 103
    :goto_2
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iget-object v6, v4, Lcom/tencent/qqperf/tools/f$a;->h:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "_"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, ":"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v3, v4, Lcom/tencent/qqperf/tools/f$a;->m:I

    .line 127
    .line 128
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "\r\n"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    iget-object v3, v4, Lcom/tencent/qqperf/tools/f$a;->h:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/Thread;

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-static {v5}, Lcom/tencent/commonsdk/util/StringUtils;->getStringValue(Ljava/lang/StringBuilder;)[C

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    invoke-static {v3}, Lcom/tencent/commonsdk/util/StringUtils;->newStringWithData([C)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    if-eqz p1, :cond_7

    .line 183
    .line 184
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_7
    return-object v1
.end method

.method public static final f()I
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/qqperf/tools/f;->k:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/tencent/qqperf/tools/f;->k:I

    .line 15
    .line 16
    :cond_0
    sget v0, Lcom/tencent/qqperf/tools/f;->k:I

    .line 17
    .line 18
    return v0
.end method

.method private static final g(Ljava/lang/String;)Ljava/io/RandomAccessFile;
    .locals 5

    .line 1
    :try_start_0
    const-string/jumbo v0, "-2"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const-string/jumbo v1, "r"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_1
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string/jumbo v0, "/proc/stat"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string/jumbo v0, "-1"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    const-string/jumbo v2, "/stat"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "/proc/"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :try_start_2
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "/task/"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    .line 101
    move-object p0, v0

    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_1
    move-exception p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :goto_0
    const/4 p0, 0x0

    .line 113
    :goto_1
    return-object p0
.end method

.method private static final h(J)[Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "/proc/"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "/task"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static i()Lcom/tencent/qqperf/tools/f$a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqperf/tools/f;->a:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqperf/tools/f$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/commonsdk/pool/RecyclablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqperf/tools/f$a;

    .line 10
    .line 11
    return-object v0
.end method

.method public static j(Lcom/tencent/qqperf/tools/f$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqperf/tools/f$a;->recycle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k(Z)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getBuf(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    const-string/jumbo v1, "-2"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqperf/tools/f;->c(Ljava/lang/String;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aget-object v2, v1, v2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const/4 v4, 0x2

    .line 30
    aget-object v1, v1, v4

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 v2, -0x1

    .line 40
    .line 41
    move-wide v4, v2

    .line 42
    :goto_0
    add-long/2addr v2, v4

    .line 43
    sget-wide v6, Lcom/tencent/qqperf/tools/f;->h:J

    .line 44
    .line 45
    sub-long/2addr v2, v6

    .line 46
    sget-wide v6, Lcom/tencent/qqperf/tools/f;->g:J

    .line 47
    .line 48
    sub-long/2addr v2, v6

    .line 49
    const-string/jumbo v1, "-1"

    .line 50
    .line 51
    .line 52
    sget-object v6, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static {v1, v6, v7}, Lcom/tencent/qqperf/tools/f;->b(Ljava/lang/String;Lcom/tencent/qqperf/tools/f$a;Z)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v8, 0x64

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    sget-object p0, Lcom/tencent/qqperf/tools/f;->e:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    sget-object v6, Lcom/tencent/qqperf/tools/f;->e:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/tencent/qqperf/tools/f$a;

    .line 91
    .line 92
    invoke-static {v1, v6, v7}, Lcom/tencent/qqperf/tools/f;->b(Ljava/lang/String;Lcom/tencent/qqperf/tools/f$a;Z)V

    .line 93
    .line 94
    .line 95
    iget-wide v10, v6, Lcom/tencent/qqperf/tools/f$a;->l:J

    .line 96
    .line 97
    iget-wide v12, v6, Lcom/tencent/qqperf/tools/f$a;->k:J

    .line 98
    .line 99
    add-long/2addr v10, v12

    .line 100
    mul-long/2addr v10, v8

    .line 101
    div-long/2addr v10, v2

    .line 102
    long-to-int v1, v10

    .line 103
    iput v1, v6, Lcom/tencent/qqperf/tools/f$a;->m:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    sget-wide v6, Lcom/tencent/qqperf/tools/f;->h:J

    .line 107
    .line 108
    sub-long/2addr v4, v6

    .line 109
    mul-long/2addr v4, v8

    .line 110
    div-long/2addr v4, v2

    .line 111
    long-to-int p0, v4

    .line 112
    sput p0, Lcom/tencent/qqperf/tools/f;->c:I

    .line 113
    .line 114
    sget-object p0, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    .line 115
    .line 116
    iget-wide v4, p0, Lcom/tencent/qqperf/tools/f$a;->l:J

    .line 117
    .line 118
    iget-wide v6, p0, Lcom/tencent/qqperf/tools/f$a;->k:J

    .line 119
    .line 120
    add-long/2addr v4, v6

    .line 121
    mul-long/2addr v4, v8

    .line 122
    div-long/2addr v4, v2

    .line 123
    long-to-int v1, v4

    .line 124
    iput v1, p0, Lcom/tencent/qqperf/tools/f$a;->m:I

    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    sput-wide v1, Lcom/tencent/qqperf/tools/f;->b:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, v0}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :catch_0
    :goto_2
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0, v0}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public static l(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getBuf(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    const-string/jumbo v1, "-2"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqperf/tools/f;->c(Ljava/lang/String;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    aget-object v3, v1, v2

    .line 22
    .line 23
    check-cast v3, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sput-wide v3, Lcom/tencent/qqperf/tools/f;->g:J

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aget-object v1, v1, v3

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sput-wide v3, Lcom/tencent/qqperf/tools/f;->h:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 v3, -0x1

    .line 44
    .line 45
    sput-wide v3, Lcom/tencent/qqperf/tools/f;->g:J

    .line 46
    .line 47
    sput-wide v3, Lcom/tencent/qqperf/tools/f;->h:J

    .line 48
    .line 49
    :goto_0
    const-string/jumbo v1, "-1"

    .line 50
    .line 51
    .line 52
    sget-object v3, Lcom/tencent/qqperf/tools/f;->d:Lcom/tencent/qqperf/tools/f$a;

    .line 53
    .line 54
    invoke-static {v1, v3, v2}, Lcom/tencent/qqperf/tools/f;->b(Ljava/lang/String;Lcom/tencent/qqperf/tools/f$a;Z)V

    .line 55
    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    sget-object p0, Lcom/tencent/qqperf/tools/f;->e:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/qqperf/tools/f$a;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/qqperf/tools/f;->j(Lcom/tencent/qqperf/tools/f$a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object p0, Lcom/tencent/qqperf/tools/f;->e:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    int-to-long v3, p0

    .line 95
    invoke-static {v3, v4}, Lcom/tencent/qqperf/tools/f;->h(J)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    array-length v1, p0

    .line 102
    const/4 v3, 0x0

    .line 103
    :goto_2
    if-ge v3, v1, :cond_2

    .line 104
    .line 105
    aget-object v4, p0, v3

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qqperf/tools/f;->i()Lcom/tencent/qqperf/tools/f$a;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v4, v5, v2}, Lcom/tencent/qqperf/tools/f;->b(Ljava/lang/String;Lcom/tencent/qqperf/tools/f$a;Z)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Lcom/tencent/qqperf/tools/f;->e:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto :goto_3

    .line 124
    :catch_0
    move-exception p0

    .line 125
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, v0}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :goto_3
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v0}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method
