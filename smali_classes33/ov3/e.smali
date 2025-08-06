.class public Lov3/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static m:I


# instance fields
.field private a:Z

.field private b:I

.field private c:Lov3/d;

.field private d:I

.field private e:Ljava/lang/String;

.field private f:J

.field private g:Z

.field private h:I

.field private i:Z

.field private j:Lmv3/b;

.field private k:Z

.field private l:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lnv3/a;->c()Lnv3/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnv3/a;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lov3/e;->m:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lov3/d;Lmv3/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lov3/e;->a:Z

    .line 6
    .line 7
    iput v0, p0, Lov3/e;->b:I

    .line 8
    .line 9
    iput v0, p0, Lov3/e;->d:I

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lov3/e;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Lov3/e;->f:J

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lov3/e;->g:Z

    .line 22
    .line 23
    iput v0, p0, Lov3/e;->h:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lov3/e;->i:Z

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lov3/e;->j:Lmv3/b;

    .line 29
    .line 30
    iput-boolean v0, p0, Lov3/e;->k:Z

    .line 31
    .line 32
    new-instance v0, Lov3/e$a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lov3/e$a;-><init>(Lov3/e;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lov3/e;->l:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;

    .line 38
    .line 39
    iput-object p1, p0, Lov3/e;->c:Lov3/d;

    .line 40
    .line 41
    iput-object p2, p0, Lov3/e;->j:Lmv3/b;

    .line 42
    .line 43
    return-void
.end method

.method static synthetic a(Lov3/e;Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lov3/e;->k(Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lov3/e;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lov3/e;->j(Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lov3/e;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lov3/e;->h:I

    .line 6
    .line 7
    sget v1, Lov3/e;->m:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const v0, 0x156490

    .line 12
    .line 13
    .line 14
    add-int/2addr p1, v0

    .line 15
    iget-object v0, p0, Lov3/e;->e:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/16 v2, 0x67

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const-string/jumbo v2, "%d.%d"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p0, v0, v1, p1}, Lov3/e;->l(Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lov3/e;->e()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private static f(Lov3/d;)Ljava/lang/String;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Lov3/d;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-wide v1, Lov3/g;->a:J

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sget-wide v5, Lov3/g;->b:J

    .line 12
    .line 13
    sub-long/2addr v3, v5

    .line 14
    const-wide/16 v5, 0x3e8

    .line 15
    .line 16
    div-long/2addr v3, v5

    .line 17
    add-long/2addr v1, v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lov3/d;->m()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual/range {p0 .. p0}, Lov3/d;->o()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual/range {p0 .. p0}, Lov3/d;->u()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v15

    .line 30
    invoke-virtual/range {p0 .. p0}, Lov3/d;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    invoke-virtual/range {p0 .. p0}, Lov3/d;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    const/16 v5, 0x51

    .line 39
    .line 40
    if-gt v0, v5, :cond_0

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const-string/jumbo v12, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    move-object v5, v13

    .line 53
    move-wide v6, v1

    .line 54
    move-object v8, v15

    .line 55
    move-object v9, v14

    .line 56
    move-object v11, v4

    .line 57
    move-object v13, v0

    .line 58
    invoke-static/range {v5 .. v13}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getCKey(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lov3/d;->b()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v5, 0x3

    .line 69
    new-array v12, v5, [I

    .line 70
    .line 71
    fill-array-data v12, :array_0

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lov3/d;->n()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v11, 0x0

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    aput v11, v12, v11

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v5, 0x4

    .line 85
    aput v5, v12, v11

    .line 86
    .line 87
    :goto_0
    const/16 v16, 0x2

    .line 88
    .line 89
    const/16 v17, 0x1

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const-string/jumbo v5, "toushe"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    const-string/jumbo v5, "from_platform"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    const/16 v6, 0x10

    .line 112
    .line 113
    aput v6, v12, v11

    .line 114
    .line 115
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v3}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->i(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    aput v0, v12, v17

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    const-string/jumbo v5, "sptest"

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    const/16 v0, 0x40

    .line 138
    .line 139
    aput v0, v12, v11

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    const-string/jumbo v5, "ottflag"

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_4

    .line 150
    .line 151
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v0, v11}, Lcom/tencent/qqlive/superplayer/tools/utils/g;->i(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    aput v0, v12, v16

    .line 162
    .line 163
    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const-string/jumbo v0, ""

    .line 168
    .line 169
    .line 170
    const/16 v18, 0x3

    .line 171
    .line 172
    move-object v5, v13

    .line 173
    move-wide v6, v1

    .line 174
    move-object v8, v15

    .line 175
    move-object v9, v14

    .line 176
    move/from16 v19, v11

    .line 177
    .line 178
    move-object v11, v4

    .line 179
    move-object/from16 v20, v12

    .line 180
    .line 181
    move-object/from16 v21, v4

    .line 182
    .line 183
    move-object v4, v13

    .line 184
    move/from16 v13, v18

    .line 185
    .line 186
    move/from16 v18, v3

    .line 187
    .line 188
    move-object v3, v14

    .line 189
    move-object v14, v0

    .line 190
    invoke-static/range {v5 .. v14}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getCKey(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v5, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v6, "[vinfo][getvinfo] GenCkey guid = "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, " thisTime = "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, " vid = "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, " appVer = "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, " platform = "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    move/from16 v1, v18

    .line 242
    .line 243
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v1, " sdtFrom = "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    move-object/from16 v1, v21

    .line 253
    .line 254
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, " externs[0] = "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    aget v1, v20, v19

    .line 264
    .line 265
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, " externs[1] = "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    aget v1, v20, v17

    .line 275
    .line 276
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, " externs[2] = "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    aget v1, v20, v16

    .line 286
    .line 287
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, " ckey= "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string/jumbo v2, "MediaPlayer[TVKCGIVkeyRequest.java]"

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_2
    return-object v0

    .line 310
    nop

    .line 311
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private g()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    const-string/jumbo v1, "User-Agent"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "qqlive"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lov3/d;->j()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 30
    .line 31
    invoke-virtual {v1}, Lov3/d;->j()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "Cookie"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "[vinfo][getvkey]cookie:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lov3/e;->c:Lov3/d;

    .line 53
    .line 54
    invoke-virtual {v2}, Lov3/d;->j()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "MediaPlayer[TVKCGIVkeyRequest.java]"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-object v0
.end method

.method private h()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Lov3/d;->u()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "vid"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 19
    .line 20
    invoke-virtual {v1}, Lov3/d;->w()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "vt"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 31
    .line 32
    invoke-virtual {v1}, Lov3/d;->v()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 40
    .line 41
    invoke-virtual {v1}, Lov3/d;->p()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lov3/e;->c:Lov3/d;

    .line 46
    .line 47
    invoke-virtual {v3}, Lov3/d;->d()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    add-int/2addr v1, v2

    .line 61
    :goto_0
    if-gt v1, v3, :cond_0

    .line 62
    .line 63
    const-string/jumbo v5, "|"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string/jumbo v1, "idx"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 91
    .line 92
    invoke-virtual {v1}, Lov3/d;->f()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v3, "filename"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 103
    .line 104
    invoke-virtual {v1}, Lov3/d;->m()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v3, "platform"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 119
    .line 120
    invoke-virtual {v1}, Lov3/d;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v3, "appVer"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 131
    .line 132
    invoke-virtual {v1}, Lov3/d;->o()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v3, "sdtfrom"

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 143
    .line 144
    invoke-virtual {v1}, Lov3/d;->g()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v3, "format"

    .line 149
    .line 150
    .line 151
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 155
    .line 156
    invoke-virtual {v1}, Lov3/d;->q()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/4 v3, 0x2

    .line 165
    if-nez v1, :cond_6

    .line 166
    .line 167
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 168
    .line 169
    invoke-virtual {v1}, Lov3/d;->q()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string/jumbo v4, "&"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/4 v5, 0x0

    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 184
    .line 185
    invoke-virtual {v1}, Lov3/d;->q()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    new-array v1, v2, [Ljava/lang/String;

    .line 195
    .line 196
    iget-object v4, p0, Lov3/e;->c:Lov3/d;

    .line 197
    .line 198
    invoke-virtual {v4}, Lov3/d;->q()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    aput-object v4, v1, v5

    .line 203
    .line 204
    :goto_2
    array-length v4, v1

    .line 205
    move v6, v5

    .line 206
    :goto_3
    if-ge v6, v4, :cond_5

    .line 207
    .line 208
    aget-object v7, v1, v6

    .line 209
    .line 210
    const-string/jumbo v8, "="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    array-length v8, v7

    .line 218
    if-ne v8, v3, :cond_3

    .line 219
    .line 220
    aget-object v8, v7, v5

    .line 221
    .line 222
    aget-object v7, v7, v2

    .line 223
    .line 224
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_3
    array-length v8, v7

    .line 229
    if-ne v8, v2, :cond_4

    .line 230
    .line 231
    aget-object v7, v7, v5

    .line 232
    .line 233
    const-string/jumbo v8, ""

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 243
    .line 244
    invoke-virtual {v1}, Lov3/d;->r()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const-string/jumbo v2, "path"

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 255
    .line 256
    invoke-virtual {v1}, Lov3/d;->s()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string/jumbo v2, "spip"

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 267
    .line 268
    invoke-virtual {v1}, Lov3/d;->t()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const-string/jumbo v2, "spport"

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_6
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 279
    .line 280
    invoke-virtual {v1}, Lov3/d;->l()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string/jumbo v2, "newnettype"

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 295
    .line 296
    invoke-virtual {v1}, Lov3/d;->k()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string/jumbo v2, "qqlog"

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 307
    .line 308
    invoke-virtual {v1}, Lov3/d;->c()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    const/16 v2, 0x41

    .line 313
    .line 314
    if-ne v2, v1, :cond_7

    .line 315
    .line 316
    const-string/jumbo v1, "4.1"

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_7
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 321
    .line 322
    invoke-virtual {v1}, Lov3/d;->c()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    const/16 v2, 0x42

    .line 327
    .line 328
    if-ne v2, v1, :cond_8

    .line 329
    .line 330
    const-string/jumbo v1, "4.2"

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_8
    const-string/jumbo v1, "5.1"

    .line 335
    .line 336
    .line 337
    :goto_5
    const-string/jumbo v2, "encryptVer"

    .line 338
    .line 339
    .line 340
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 344
    .line 345
    invoke-static {v1}, Lov3/e;->f(Lov3/d;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-string/jumbo v2, "cKey"

    .line 350
    .line 351
    .line 352
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 356
    .line 357
    invoke-virtual {v1}, Lov3/d;->i()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-string/jumbo v2, "lnk"

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v1, "linkver"

    .line 368
    .line 369
    .line 370
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 378
    .line 379
    invoke-virtual {v1}, Lov3/d;->x()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-nez v1, :cond_9

    .line 388
    .line 389
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 390
    .line 391
    invoke-virtual {v1}, Lov3/d;->x()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const-string/jumbo v2, "openid"

    .line 396
    .line 397
    .line 398
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    :cond_9
    iget-object v1, p0, Lov3/e;->c:Lov3/d;

    .line 402
    .line 403
    invoke-virtual {v1}, Lov3/d;->e()Ljava/util/Map;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-eqz v1, :cond_a

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_a

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_a

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljava/util/Map$Entry;

    .line 434
    .line 435
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Ljava/lang/String;

    .line 440
    .line 441
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/lang/String;

    .line 446
    .line 447
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_a
    return-object v0
.end method

.method private i()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lov3/e;->c:Lov3/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lov3/d;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lnv3/b;->m:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Lov3/e;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lnv3/b;->l:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lnv3/b;->k:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    iget-boolean v1, p0, Lov3/e;->g:Z

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lnv3/a;->c()Lnv3/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lnv3/a;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lnv3/a;->c()Lnv3/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lnv3/a;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    :cond_2
    const-string/jumbo v1, "http"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "https"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_3
    return-object v0
.end method

.method private j(Ljava/io/IOException;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lov3/e;->f:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    instance-of v2, p1, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$InvalidResponseCodeException;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$InvalidResponseCodeException;

    .line 14
    .line 15
    iget v2, v2, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$InvalidResponseCodeException;->responseCode:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lnv3/c;->a(Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "[vinfo][getvkey] failed, time cost:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "ms error:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "MediaPlayer[TVKCGIVkeyRequest.java]"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p0, Lov3/e;->a:Z

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget p1, p0, Lov3/e;->h:I

    .line 69
    .line 70
    sget v1, Lov3/e;->m:I

    .line 71
    .line 72
    if-ne p1, v1, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lov3/e;->j:Lmv3/b;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    const v1, 0x156490

    .line 79
    .line 80
    .line 81
    add-int/2addr v1, v2

    .line 82
    iget-object v3, p0, Lov3/e;->e:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    new-array v4, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    const/16 v5, 0x67

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/4 v6, 0x0

    .line 94
    aput-object v5, v4, v6

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    aput-object v5, v4, v0

    .line 101
    .line 102
    const-string/jumbo v5, "%d.%d"

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {p1, v3, v4, v1}, Lmv3/b;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    const/16 p1, 0x10

    .line 113
    .line 114
    if-lt v2, p1, :cond_2

    .line 115
    .line 116
    const/16 p1, 0x14

    .line 117
    .line 118
    if-gt v2, p1, :cond_2

    .line 119
    .line 120
    iput-boolean v0, p0, Lov3/e;->g:Z

    .line 121
    .line 122
    :cond_2
    invoke-virtual {p0}, Lov3/e;->e()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private k(Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$a;->b:[B

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-wide v3, p0, Lov3/e;->f:J

    .line 13
    .line 14
    sub-long/2addr v1, v3

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "[vinfo][getvkey] success timecost:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " xml:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "MediaPlayer[TVKCGIVkeyRequest.java]"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "<?xml"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    iput-boolean v2, p0, Lov3/e;->g:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Lov3/e;->e()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    new-instance p1, Lov3/a;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lov3/a;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lov3/a;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget v0, p0, Lov3/e;->d:I

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    if-gt v0, v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Lov3/a;->d()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Lov3/a;->e()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    :cond_1
    iget p1, p0, Lov3/e;->d:I

    .line 100
    .line 101
    add-int/lit8 p1, p1, 0x1

    .line 102
    .line 103
    iput p1, p0, Lov3/e;->d:I

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "[vinfo][getvkey] 85 error code, retry time"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v0, p0, Lov3/e;->d:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget p1, p0, Lov3/e;->b:I

    .line 129
    .line 130
    add-int/lit8 p1, p1, -0x1

    .line 131
    .line 132
    iput p1, p0, Lov3/e;->b:I

    .line 133
    .line 134
    iget p1, p0, Lov3/e;->h:I

    .line 135
    .line 136
    add-int/lit8 p1, p1, -0x1

    .line 137
    .line 138
    iput p1, p0, Lov3/e;->h:I

    .line 139
    .line 140
    iget p1, p0, Lov3/e;->d:I

    .line 141
    .line 142
    if-ne p1, v3, :cond_2

    .line 143
    .line 144
    iget-boolean p1, p0, Lov3/e;->a:Z

    .line 145
    .line 146
    xor-int/lit8 p1, p1, 0x1

    .line 147
    .line 148
    iput-boolean p1, p0, Lov3/e;->a:Z

    .line 149
    .line 150
    iput v2, p0, Lov3/e;->h:I

    .line 151
    .line 152
    :cond_2
    invoke-virtual {p0}, Lov3/e;->e()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    iget-object v0, p0, Lov3/e;->e:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1}, Lov3/a;->b()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1}, Lov3/a;->a()Lorg/w3c/dom/Document;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, v0, v1, p1}, Lov3/e;->m(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/Document;)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    const-string/jumbo p1, "[vinfo][getkey] xml parse error"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/16 p1, 0xf

    .line 177
    .line 178
    invoke-direct {p0, p1}, Lov3/e;->d(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    const-string/jumbo p1, "[vinfo][getvkey] response not xml"

    .line 183
    .line 184
    .line 185
    invoke-static {v1, p1}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/16 p1, 0xd

    .line 189
    .line 190
    invoke-direct {p0, p1}, Lov3/e;->d(I)V

    .line 191
    .line 192
    .line 193
    :goto_0
    return-void
.end method

.method private l(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lov3/e;->j:Lmv3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lmv3/b;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private m(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/Document;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lov3/e;->j:Lmv3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lmv3/b;->b(Ljava/lang/String;Ljava/lang/String;Lorg/w3c/dom/Document;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lov3/e;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public e()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lov3/e;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lov3/e;->a:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lov3/e;->h:I

    .line 11
    .line 12
    sget v2, Lov3/e;->m:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lov3/e;->a:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lov3/e;->h:I

    .line 22
    .line 23
    :cond_1
    iget v0, p0, Lov3/e;->h:I

    .line 24
    .line 25
    sget v1, Lov3/e;->m:I

    .line 26
    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    iget v1, p0, Lov3/e;->b:I

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, p0, Lov3/e;->b:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    iput v0, p0, Lov3/e;->h:I

    .line 38
    .line 39
    invoke-direct {p0}, Lov3/e;->h()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "[vinfo][getvkey] start to request, request time = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lov3/e;->h:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "MediaPlayer[TVKCGIVkeyRequest.java]"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iput-wide v0, p0, Lov3/e;->f:J

    .line 74
    .line 75
    invoke-static {}, Lnv3/d;->c()Lnv3/d;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget v2, p0, Lov3/e;->h:I

    .line 80
    .line 81
    invoke-direct {p0}, Lov3/e;->i()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-direct {p0}, Lov3/e;->g()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v6, p0, Lov3/e;->l:Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v6}, Lnv3/d;->a(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/qqlive/superplayer/tools/utils/ITVKHttpProcessor$b;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
