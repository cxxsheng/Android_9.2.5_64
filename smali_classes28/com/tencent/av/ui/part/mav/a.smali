.class public Lcom/tencent/av/ui/part/mav/a;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Llw/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/part/mav/a$b;
    }
.end annotation


# static fields
.field private static m:Z


# instance fields
.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/part/mav/a$b;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/String;

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/part/mav/a$b;",
            ">;"
        }
    .end annotation
.end field

.field h:Z

.field i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SM-G7106"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "MI 2"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "GT-B9388"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "L39u"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "R7007"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "VIVO X5S L"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v0, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 83
    :goto_1
    sput-boolean v0, Lcom/tencent/av/ui/part/mav/a;->m:Z

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/av/ui/part/mav/a;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/ui/part/mav/a;->e:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/av/ui/part/mav/a;->h:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/av/ui/part/mav/a;->i:I

    .line 27
    .line 28
    return-void
.end method

.method private R8(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/part/mav/a$b;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, v2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/av/utils/AVUtil;->g(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-lez v4, :cond_19

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    new-array v8, v7, [I

    .line 34
    .line 35
    fill-array-data v8, :array_0

    .line 36
    .line 37
    .line 38
    move v9, v5

    .line 39
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    const-string/jumbo v11, ", audioEnergy = "

    .line 44
    .line 45
    .line 46
    const-string/jumbo v12, "AVSpokesmanPart"

    .line 47
    .line 48
    .line 49
    const/4 v13, 0x2

    .line 50
    if-ge v9, v10, :cond_7

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_0

    .line 57
    .line 58
    new-instance v10, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v14, "speakingInfoList. idx = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v14, ", uin = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    check-cast v14, Lcom/tencent/av/ui/part/mav/a$b;

    .line 83
    .line 84
    iget-object v14, v14, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Lcom/tencent/av/ui/part/mav/a$b;

    .line 97
    .line 98
    iget v11, v11, Lcom/tencent/av/ui/part/mav/a$b;->b:I

    .line 99
    .line 100
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v12, v13, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    aget v10, v8, v5

    .line 111
    .line 112
    const/4 v11, -0x1

    .line 113
    if-eq v10, v11, :cond_5

    .line 114
    .line 115
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lcom/tencent/av/ui/part/mav/a$b;

    .line 120
    .line 121
    iget v10, v10, Lcom/tencent/av/ui/part/mav/a$b;->b:I

    .line 122
    .line 123
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Lcom/tencent/av/ui/part/mav/a$b;

    .line 128
    .line 129
    iget v12, v12, Lcom/tencent/av/ui/part/mav/a$b;->b:I

    .line 130
    .line 131
    if-ge v10, v12, :cond_1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    aget v10, v8, v6

    .line 135
    .line 136
    if-eq v10, v11, :cond_4

    .line 137
    .line 138
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Lcom/tencent/av/ui/part/mav/a$b;

    .line 143
    .line 144
    iget v10, v10, Lcom/tencent/av/ui/part/mav/a$b;->b:I

    .line 145
    .line 146
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Lcom/tencent/av/ui/part/mav/a$b;

    .line 151
    .line 152
    iget v12, v12, Lcom/tencent/av/ui/part/mav/a$b;->b:I

    .line 153
    .line 154
    if-ge v10, v12, :cond_2

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    aget v10, v8, v13

    .line 158
    .line 159
    if-eq v10, v11, :cond_3

    .line 160
    .line 161
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lcom/tencent/av/ui/part/mav/a$b;

    .line 166
    .line 167
    iget v10, v10, Lcom/tencent/av/ui/part/mav/a$b;->b:I

    .line 168
    .line 169
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Lcom/tencent/av/ui/part/mav/a$b;

    .line 174
    .line 175
    iget v11, v11, Lcom/tencent/av/ui/part/mav/a$b;->b:I

    .line 176
    .line 177
    if-ge v10, v11, :cond_6

    .line 178
    .line 179
    :cond_3
    aput v9, v8, v13

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    :goto_1
    aget v10, v8, v6

    .line 183
    .line 184
    aput v10, v8, v13

    .line 185
    .line 186
    aput v9, v8, v6

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    :goto_2
    aget v10, v8, v6

    .line 190
    .line 191
    aput v10, v8, v13

    .line 192
    .line 193
    aget v10, v8, v5

    .line 194
    .line 195
    aput v10, v8, v6

    .line 196
    .line 197
    aput v9, v8, v5

    .line 198
    .line 199
    :cond_6
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_7
    move v9, v5

    .line 204
    :goto_4
    iget-object v10, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    const-string/jumbo v14, ""

    .line 211
    .line 212
    .line 213
    if-ge v9, v10, :cond_c

    .line 214
    .line 215
    move v10, v5

    .line 216
    :goto_5
    if-ge v10, v7, :cond_a

    .line 217
    .line 218
    aget v15, v8, v10

    .line 219
    .line 220
    if-gez v15, :cond_8

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_8
    iget-object v15, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    check-cast v15, Lcom/tencent/av/ui/part/mav/a$b;

    .line 230
    .line 231
    iget-object v15, v15, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 232
    .line 233
    aget v5, v8, v10

    .line 234
    .line 235
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lcom/tencent/av/ui/part/mav/a$b;

    .line 240
    .line 241
    iget-object v5, v5, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_9

    .line 248
    .line 249
    move v5, v6

    .line 250
    goto :goto_7

    .line 251
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    goto :goto_5

    .line 255
    :cond_a
    :goto_6
    const/4 v5, 0x0

    .line 256
    :goto_7
    if-eqz v5, :cond_b

    .line 257
    .line 258
    aget v5, v8, v10

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Lcom/tencent/av/ui/part/mav/a$b;

    .line 265
    .line 266
    iput-object v14, v5, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v5, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lcom/tencent/av/ui/part/mav/a$b;

    .line 275
    .line 276
    aget v10, v8, v10

    .line 277
    .line 278
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    check-cast v10, Lcom/tencent/av/ui/part/mav/a$b;

    .line 283
    .line 284
    iget v10, v10, Lcom/tencent/av/ui/part/mav/a$b;->b:I

    .line 285
    .line 286
    iput v10, v5, Lcom/tencent/av/ui/part/mav/a$b;->b:I

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_b
    iget-object v5, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lcom/tencent/av/ui/part/mav/a$b;

    .line 296
    .line 297
    iput-object v14, v5, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 298
    .line 299
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 300
    .line 301
    const/4 v5, 0x0

    .line 302
    goto :goto_4

    .line 303
    :cond_c
    const/4 v5, 0x0

    .line 304
    const/4 v9, 0x0

    .line 305
    :goto_9
    iget-object v10, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-ge v5, v10, :cond_11

    .line 312
    .line 313
    iget-object v10, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Lcom/tencent/av/ui/part/mav/a$b;

    .line 320
    .line 321
    iget-object v10, v10, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    if-eqz v10, :cond_10

    .line 328
    .line 329
    :goto_a
    if-ge v9, v7, :cond_f

    .line 330
    .line 331
    aget v10, v8, v9

    .line 332
    .line 333
    if-gez v10, :cond_d

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_d
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    check-cast v10, Lcom/tencent/av/ui/part/mav/a$b;

    .line 341
    .line 342
    iget-object v10, v10, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-nez v10, :cond_e

    .line 349
    .line 350
    iget-object v10, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, Lcom/tencent/av/ui/part/mav/a$b;

    .line 357
    .line 358
    aget v15, v8, v9

    .line 359
    .line 360
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    check-cast v15, Lcom/tencent/av/ui/part/mav/a$b;

    .line 365
    .line 366
    iget-object v15, v15, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 367
    .line 368
    iput-object v15, v10, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v10, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    check-cast v10, Lcom/tencent/av/ui/part/mav/a$b;

    .line 377
    .line 378
    aget v15, v8, v9

    .line 379
    .line 380
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    check-cast v15, Lcom/tencent/av/ui/part/mav/a$b;

    .line 385
    .line 386
    iget v15, v15, Lcom/tencent/av/ui/part/mav/a$b;->b:I

    .line 387
    .line 388
    iput v15, v10, Lcom/tencent/av/ui/part/mav/a$b;->b:I

    .line 389
    .line 390
    aget v10, v8, v9

    .line 391
    .line 392
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    check-cast v10, Lcom/tencent/av/ui/part/mav/a$b;

    .line 397
    .line 398
    iput-object v14, v10, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 399
    .line 400
    add-int/lit8 v9, v9, 0x1

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_f
    :goto_b
    if-ge v9, v7, :cond_10

    .line 407
    .line 408
    aget v10, v8, v9

    .line 409
    .line 410
    if-gez v10, :cond_10

    .line 411
    .line 412
    iget-object v10, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    add-int/lit8 v5, v5, -0x1

    .line 418
    .line 419
    :cond_10
    add-int/2addr v5, v6

    .line 420
    goto :goto_9

    .line 421
    :cond_11
    iget-object v5, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    :goto_c
    if-ge v5, v6, :cond_15

    .line 428
    .line 429
    :goto_d
    if-ge v9, v7, :cond_14

    .line 430
    .line 431
    aget v10, v8, v9

    .line 432
    .line 433
    if-gez v10, :cond_12

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_12
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    check-cast v10, Lcom/tencent/av/ui/part/mav/a$b;

    .line 441
    .line 442
    iget-object v10, v10, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    if-nez v10, :cond_13

    .line 449
    .line 450
    iget-object v10, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 451
    .line 452
    new-instance v15, Lcom/tencent/av/ui/part/mav/a$b;

    .line 453
    .line 454
    aget v7, v8, v9

    .line 455
    .line 456
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    check-cast v7, Lcom/tencent/av/ui/part/mav/a$b;

    .line 461
    .line 462
    iget-object v7, v7, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 463
    .line 464
    aget v6, v8, v9

    .line 465
    .line 466
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Lcom/tencent/av/ui/part/mav/a$b;

    .line 471
    .line 472
    iget v6, v6, Lcom/tencent/av/ui/part/mav/a$b;->b:I

    .line 473
    .line 474
    invoke-direct {v15, v7, v6}, Lcom/tencent/av/ui/part/mav/a$b;-><init>(Ljava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    aget v6, v8, v9

    .line 481
    .line 482
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Lcom/tencent/av/ui/part/mav/a$b;

    .line 487
    .line 488
    iput-object v14, v6, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 489
    .line 490
    add-int/lit8 v9, v9, 0x1

    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 494
    .line 495
    const/4 v6, 0x1

    .line 496
    const/4 v7, 0x3

    .line 497
    goto :goto_d

    .line 498
    :cond_14
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 499
    .line 500
    const/4 v6, 0x1

    .line 501
    const/4 v7, 0x3

    .line 502
    goto :goto_c

    .line 503
    :cond_15
    const/4 v1, 0x0

    .line 504
    :goto_f
    iget-object v5, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-ge v1, v5, :cond_1a

    .line 511
    .line 512
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_16

    .line 517
    .line 518
    new-instance v5, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string/jumbo v6, "speakingInfoList. uin = "

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-object v6, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    check-cast v6, Lcom/tencent/av/ui/part/mav/a$b;

    .line 536
    .line 537
    iget-object v6, v6, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    iget-object v6, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    check-cast v6, Lcom/tencent/av/ui/part/mav/a$b;

    .line 552
    .line 553
    iget v6, v6, Lcom/tencent/av/ui/part/mav/a$b;->b:I

    .line 554
    .line 555
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v12, v13, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_16
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    iget-object v6, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    check-cast v6, Lcom/tencent/av/ui/part/mav/a$b;

    .line 576
    .line 577
    iget-object v6, v6, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 578
    .line 579
    iget-wide v7, v2, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 580
    .line 581
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-virtual {v5, v3, v6, v7}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    invoke-static {v5}, Lcom/tencent/av/utils/i;->e(Ljava/lang/String;)I

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    const/4 v7, 0x6

    .line 594
    if-le v6, v7, :cond_17

    .line 595
    .line 596
    new-instance v6, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    invoke-static {v5, v8, v7}, Lcom/tencent/av/utils/i;->h(Ljava/lang/String;II)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string/jumbo v5, "..."

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    :cond_17
    iget-object v6, v0, Lcom/tencent/av/ui/part/mav/a;->f:Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    const/4 v7, 0x1

    .line 626
    sub-int/2addr v6, v7

    .line 627
    if-ge v1, v6, :cond_18

    .line 628
    .line 629
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    const v6, 0x7f1229d1

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_18
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 651
    .line 652
    goto/16 :goto_f

    .line 653
    .line 654
    :cond_19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    :cond_1a
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v1}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_1b

    .line 672
    .line 673
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v1}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    const/4 v2, 0x1

    .line 686
    if-ne v1, v2, :cond_1c

    .line 687
    .line 688
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v1}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    const/4 v2, 0x0

    .line 697
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Lcom/tencent/av/e;

    .line 702
    .line 703
    iget-wide v1, v1, Lcom/tencent/av/e;->a:J

    .line 704
    .line 705
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 714
    .line 715
    .line 716
    move-result-wide v5

    .line 717
    cmp-long v1, v1, v5

    .line 718
    .line 719
    if-nez v1, :cond_1c

    .line 720
    .line 721
    :cond_1b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    return-object v1

    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method private S8()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "isLandscape, mCurrentRotation["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/av/ui/part/mav/a;->i:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "AVSpokesmanPart"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/part/mav/a;->i:I

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/16 v1, 0xb4

    .line 45
    .line 46
    if-eq v0, v1, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_0
    return v0
.end method


# virtual methods
.method public P8(Landroid/view/ViewGroup;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/part/mav/a;->i:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "AVSpokesmanPart"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "adjustSpokesmanPosAndRotation. rotation[ "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "]"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v1, v1, Lcom/tencent/av/widget/RotateLayout;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    const/16 v1, 0x5a

    .line 53
    .line 54
    const/16 v4, 0x9

    .line 55
    .line 56
    const/16 v5, 0xa

    .line 57
    .line 58
    const/16 v6, 0xc

    .line 59
    .line 60
    const/16 v7, 0xb

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/high16 v9, 0x41800000    # 16.0f

    .line 64
    .line 65
    if-ne v0, v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/av/widget/RotateLayout$LayoutParams;

    .line 72
    .line 73
    const/16 v1, -0x10e

    .line 74
    .line 75
    iput v1, v0, Lcom/tencent/av/widget/RotateLayout$LayoutParams;->a:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/av/widget/RotateLayout;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 91
    .line 92
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 109
    .line 110
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 115
    .line 116
    iput v8, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 117
    .line 118
    iput v8, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/av/widget/RotateLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const/16 v1, 0x10e

    .line 125
    .line 126
    if-ne v0, v1, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/av/widget/RotateLayout$LayoutParams;

    .line 133
    .line 134
    const/16 v1, -0x5a

    .line 135
    .line 136
    iput v1, v0, Lcom/tencent/av/widget/RotateLayout$LayoutParams;->a:I

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/tencent/av/widget/RotateLayout;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 163
    .line 164
    .line 165
    iput v8, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 166
    .line 167
    iput v8, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 168
    .line 169
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 174
    .line 175
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/tencent/av/widget/RotateLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    const-string/jumbo p1, "adjustSpokesmanPosAndRotation. rotation invalid"

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    return-void

    .line 192
    :cond_4
    :goto_1
    const-string/jumbo p1, "adjustSpokesmanPosAndRotation. layout invalid "

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public U8(JZI)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_9

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v1, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    move v1, v2

    .line 49
    :goto_1
    if-eqz v1, :cond_3

    .line 50
    .line 51
    sget v4, Lcom/tencent/av/ui/m$h;->c:I

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    sget v4, Lcom/tencent/av/ui/m$h;->a:I

    .line 55
    .line 56
    :goto_2
    if-eqz v1, :cond_4

    .line 57
    .line 58
    sget v5, Lcom/tencent/av/ui/m$h;->e:I

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v5, v3

    .line 62
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Landroid/widget/TextView;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/4 v5, 0x0

    .line 86
    :goto_4
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move v7, v3

    .line 91
    :goto_5
    iget-object v8, p0, Lcom/tencent/av/ui/part/mav/a;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    const/16 v9, 0xa

    .line 98
    .line 99
    if-ge v7, v8, :cond_8

    .line 100
    .line 101
    iget-object v8, p0, Lcom/tencent/av/ui/part/mav/a;->d:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lcom/tencent/av/ui/part/mav/a$b;

    .line 108
    .line 109
    iget-object v8, v8, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_7

    .line 116
    .line 117
    if-eqz p3, :cond_6

    .line 118
    .line 119
    iget-object v8, p0, Lcom/tencent/av/ui/part/mav/a;->d:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lcom/tencent/av/ui/part/mav/a$b;

    .line 126
    .line 127
    iput p4, v8, Lcom/tencent/av/ui/part/mav/a$b;->b:I

    .line 128
    .line 129
    if-ge p4, v9, :cond_9

    .line 130
    .line 131
    iget-object v8, p0, Lcom/tencent/av/ui/part/mav/a;->d:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    iget-object v8, p0, Lcom/tencent/av/ui/part/mav/a;->d:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    move v2, v3

    .line 147
    :cond_9
    :goto_6
    if-eqz p3, :cond_a

    .line 148
    .line 149
    if-nez v2, :cond_a

    .line 150
    .line 151
    if-le p4, v9, :cond_a

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/av/ui/part/mav/a;->d:Ljava/util/ArrayList;

    .line 154
    .line 155
    new-instance v7, Lcom/tencent/av/ui/part/mav/a$b;

    .line 156
    .line 157
    invoke-direct {v7, v6, p4}, Lcom/tencent/av/ui/part/mav/a$b;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_a
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 164
    .line 165
    iget-object p4, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 166
    .line 167
    if-eqz p4, :cond_b

    .line 168
    .line 169
    invoke-virtual {p4, p1, p2, p3}, Lcom/tencent/av/ui/VideoLayerUI;->H2(JZ)V

    .line 170
    .line 171
    .line 172
    :cond_b
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    invoke-virtual {p4}, Lcom/tencent/av/r;->i0()Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result p4

    .line 184
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    add-int/2addr p4, v0

    .line 197
    const/16 v0, 0x8

    .line 198
    .line 199
    if-gt p4, v0, :cond_c

    .line 200
    .line 201
    if-eqz v1, :cond_d

    .line 202
    .line 203
    :cond_c
    sget v0, Lcom/tencent/av/ui/n;->u3:I

    .line 204
    .line 205
    if-gt p4, v0, :cond_e

    .line 206
    .line 207
    if-eqz v1, :cond_e

    .line 208
    .line 209
    :cond_d
    const-string/jumbo p4, ""

    .line 210
    .line 211
    .line 212
    iput-object p4, p0, Lcom/tencent/av/ui/part/mav/a;->e:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_e
    new-instance p4, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    :goto_7
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/a;->d:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-ge v3, v0, :cond_f

    .line 227
    .line 228
    new-instance v0, Lcom/tencent/av/ui/part/mav/a$b;

    .line 229
    .line 230
    iget-object v2, p0, Lcom/tencent/av/ui/part/mav/a;->d:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lcom/tencent/av/ui/part/mav/a$b;

    .line 237
    .line 238
    iget-object v2, v2, Lcom/tencent/av/ui/part/mav/a$b;->a:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v6, p0, Lcom/tencent/av/ui/part/mav/a;->d:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lcom/tencent/av/ui/part/mav/a$b;

    .line 247
    .line 248
    iget v6, v6, Lcom/tencent/av/ui/part/mav/a$b;->b:I

    .line 249
    .line 250
    invoke-direct {v0, v2, v6}, Lcom/tencent/av/ui/part/mav/a$b;-><init>(Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    add-int/lit8 v3, v3, 0x1

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_f
    invoke-direct {p0, p4}, Lcom/tencent/av/ui/part/mav/a;->R8(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p4

    .line 263
    iput-object p4, p0, Lcom/tencent/av/ui/part/mav/a;->e:Ljava/lang/String;

    .line 264
    .line 265
    :goto_8
    iget-object p4, p0, Lcom/tencent/av/ui/part/mav/a;->e:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    if-eqz v5, :cond_10

    .line 271
    .line 272
    iget-object p4, p0, Lcom/tencent/av/ui/part/mav/a;->e:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/mav/a;->n()V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 281
    .line 282
    .line 283
    move-result p4

    .line 284
    if-eqz p4, :cond_11

    .line 285
    .line 286
    new-instance p4, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v0, "refreshSpokesmanInfoContent. uin = "

    .line 292
    .line 293
    .line 294
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo p1, ", isSpeaking = "

    .line 309
    .line 310
    .line 311
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo p1, ", hasVideo = "

    .line 318
    .line 319
    .line 320
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo p1, ", member cnt = "

    .line 327
    .line 328
    .line 329
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo p1, ", mSpokesmanNicknameListStr = "

    .line 348
    .line 349
    .line 350
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcom/tencent/av/ui/part/mav/a;->e:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    const-string/jumbo p2, "AVSpokesmanPart"

    .line 363
    .line 364
    .line 365
    const/4 p3, 0x2

    .line 366
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_11
    :goto_9
    return-void
.end method

.method public V8(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/part/mav/a;->i:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/av/ui/part/mav/a;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()V
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    move v0, v1

    .line 42
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    sget v4, Lcom/tencent/av/ui/m$h;->a:I

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroid/widget/TextView;

    .line 56
    .line 57
    sget v5, Lcom/tencent/av/ui/m$h;->c:I

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Landroid/widget/TextView;

    .line 64
    .line 65
    sget v6, Lcom/tencent/av/ui/m$h;->e:I

    .line 66
    .line 67
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Landroid/widget/TextView;

    .line 72
    .line 73
    sget v7, Lcom/tencent/av/ui/m$h;->d:I

    .line 74
    .line 75
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Landroid/widget/ImageView;

    .line 80
    .line 81
    sget v8, Lcom/tencent/av/ui/m$h;->b:I

    .line 82
    .line 83
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Landroid/widget/ImageView;

    .line 88
    .line 89
    sget v9, Lcom/tencent/av/ui/m$h;->g:I

    .line 90
    .line 91
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const/4 v11, 0x0

    .line 106
    const-class v12, Llw/j;

    .line 107
    .line 108
    invoke-virtual {v9, v12, v10, v11}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Llw/j;

    .line 113
    .line 114
    const-string/jumbo v10, "isToolBarDisplay:"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v11, " isLandScape: "

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x2

    .line 121
    const-string/jumbo v13, "AVSpokesmanPart"

    .line 122
    .line 123
    .line 124
    const/16 v14, 0x8

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    sget-boolean v0, Lcom/tencent/av/ui/part/mav/a;->m:Z

    .line 135
    .line 136
    if-nez v0, :cond_f

    .line 137
    .line 138
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/mav/a;->h:Z

    .line 139
    .line 140
    if-nez v0, :cond_f

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v4, "refreshSpokesmanInfoUI video. txt = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v4, p0, Lcom/tencent/av/ui/part/mav/a;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/tencent/av/ui/part/mav/a;->S8()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-interface {v9}, Llw/j;->isToolBarDisplay()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    sget v4, Lcom/tencent/av/ui/n;->u3:I

    .line 204
    .line 205
    if-gt v0, v4, :cond_5

    .line 206
    .line 207
    move v2, v14

    .line 208
    :cond_5
    invoke-direct {p0}, Lcom/tencent/av/ui/part/mav/a;->S8()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    invoke-interface {v9}, Llw/j;->isToolBarDisplay()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/av/utils/af;->A()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_6

    .line 225
    .line 226
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/a;->e:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v3}, Lcom/tencent/av/ui/part/mav/a;->P8(Landroid/view/ViewGroup;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_6
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    sget v0, Lcom/tencent/av/q;->n:I

    .line 249
    .line 250
    sget v3, Lcom/tencent/av/q;->p:I

    .line 251
    .line 252
    add-int/2addr v0, v3

    .line 253
    int-to-float v0, v0

    .line 254
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-ne v3, v1, :cond_7

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    add-int/2addr v0, v1

    .line 277
    :cond_7
    sget-boolean v1, Lcom/tencent/av/q;->q:Z

    .line 278
    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    invoke-interface {v9}, Llw/j;->isToolBarDisplay()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_8

    .line 286
    .line 287
    add-int/lit8 v0, v0, 0x5

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_8
    add-int/lit8 v0, v0, 0x19

    .line 291
    .line 292
    :cond_9
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 297
    .line 298
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 299
    .line 300
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/a;->e:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_3

    .line 315
    .line 316
    :cond_a
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    sget-boolean v0, Lcom/tencent/av/ui/part/mav/a;->m:Z

    .line 326
    .line 327
    if-nez v0, :cond_f

    .line 328
    .line 329
    iget-boolean v0, p0, Lcom/tencent/av/ui/part/mav/a;->h:Z

    .line 330
    .line 331
    if-nez v0, :cond_f

    .line 332
    .line 333
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/a;->e:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Lcom/tencent/av/r;->i0()Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    add-int/2addr v1, v3

    .line 369
    const-string/jumbo v3, "refreshSpokesmanInfoUI audio. txt = "

    .line 370
    .line 371
    .line 372
    if-eqz v0, :cond_b

    .line 373
    .line 374
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 375
    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->s()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_c

    .line 383
    .line 384
    :cond_b
    if-gt v1, v14, :cond_e

    .line 385
    .line 386
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_d

    .line 391
    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object v2, p0, Lcom/tencent/av/ui/part/mav/a;->e:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v2, ", allDisplayNum = "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v1, ", invite cnt = "

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1}, Lcom/tencent/av/r;->i0()Ljava/util/ArrayList;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, ", member cnt = "

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1}, Lcom/tencent/av/r;->Y()Ljava/util/ArrayList;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_d
    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    iget-object v1, p0, Lcom/tencent/av/ui/part/mav/a;->e:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-direct {p0}, Lcom/tencent/av/ui/part/mav/a;->S8()Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-interface {v9}, Llw/j;->isToolBarDisplay()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    :cond_f
    :goto_3
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/av/ui/m$h;->c:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Landroid/widget/TextView;

    .line 12
    .line 13
    sget v0, Lcom/tencent/av/ui/m$h;->e:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v4, v0

    .line 20
    check-cast v4, Landroid/widget/TextView;

    .line 21
    .line 22
    sget v0, Lcom/tencent/av/ui/m$h;->a:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lcom/tencent/av/ui/m$h;->d:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    sget v1, Lcom/tencent/av/ui/m$h;->f:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v9, v1

    .line 46
    check-cast v9, Landroid/widget/ImageView;

    .line 47
    .line 48
    sget v1, Lcom/tencent/av/ui/m$h;->b:I

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v10, v1

    .line 55
    check-cast v10, Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v11, Lcom/tencent/av/ui/part/mav/a$a;

    .line 58
    .line 59
    move-object v1, v11

    .line 60
    move-object v2, p0

    .line 61
    move-object v5, v0

    .line 62
    move-object v6, v9

    .line 63
    move-object v8, v10

    .line 64
    invoke-direct/range {v1 .. v8}, Lcom/tencent/av/ui/part/mav/a$a;-><init>(Lcom/tencent/av/ui/part/mav/a;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    if-eqz v9, :cond_1

    .line 73
    .line 74
    invoke-virtual {v9, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    const-string/jumbo v1, "\u5173\u95ed\u9ea6\u514b\u98ce\u72b6\u6001\u663e\u793a"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v9, v1}, Lcom/tencent/av/utils/ba;->setAccText(Landroid/view/View;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-class v1, Llw/i;

    .line 96
    .line 97
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Llw/i;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
