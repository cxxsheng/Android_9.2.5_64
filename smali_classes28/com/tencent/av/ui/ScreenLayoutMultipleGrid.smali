.class public Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;
.super Lcom/tencent/av/ui/x;
.source "P"


# static fields
.field static final e:[[I

.field static final f:[I

.field static final g:[I

.field public static final h:I


# instance fields
.field private volatile c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/av/ui/am;",
            ">;"
        }
    .end annotation
.end field

.field private volatile d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [[I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [I

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput v2, v3, v4

    .line 10
    .line 11
    aput-object v3, v1, v4

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v4, v3, [I

    .line 15
    .line 16
    fill-array-data v4, :array_0

    .line 17
    .line 18
    .line 19
    aput-object v4, v1, v2

    .line 20
    .line 21
    new-array v2, v3, [I

    .line 22
    .line 23
    fill-array-data v2, :array_1

    .line 24
    .line 25
    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    new-array v2, v3, [I

    .line 29
    .line 30
    fill-array-data v2, :array_2

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    new-array v2, v3, [I

    .line 37
    .line 38
    fill-array-data v2, :array_3

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    aput-object v2, v1, v4

    .line 43
    .line 44
    new-array v2, v3, [I

    .line 45
    .line 46
    fill-array-data v2, :array_4

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x5

    .line 50
    aput-object v2, v1, v5

    .line 51
    .line 52
    new-array v2, v3, [I

    .line 53
    .line 54
    fill-array-data v2, :array_5

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x6

    .line 58
    aput-object v2, v1, v5

    .line 59
    .line 60
    new-array v2, v3, [I

    .line 61
    .line 62
    fill-array-data v2, :array_6

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x7

    .line 66
    aput-object v2, v1, v5

    .line 67
    .line 68
    new-array v2, v3, [I

    .line 69
    .line 70
    fill-array-data v2, :array_7

    .line 71
    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v2, v1, v3

    .line 76
    .line 77
    new-array v2, v4, [I

    .line 78
    .line 79
    fill-array-data v2, :array_8

    .line 80
    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    aput-object v2, v1, v3

    .line 85
    .line 86
    new-array v2, v4, [I

    .line 87
    .line 88
    fill-array-data v2, :array_9

    .line 89
    .line 90
    .line 91
    const/16 v5, 0xa

    .line 92
    .line 93
    aput-object v2, v1, v5

    .line 94
    .line 95
    new-array v2, v4, [I

    .line 96
    .line 97
    fill-array-data v2, :array_a

    .line 98
    .line 99
    .line 100
    const/16 v5, 0xb

    .line 101
    .line 102
    aput-object v2, v1, v5

    .line 103
    .line 104
    new-array v2, v4, [I

    .line 105
    .line 106
    fill-array-data v2, :array_b

    .line 107
    .line 108
    .line 109
    const/16 v5, 0xc

    .line 110
    .line 111
    aput-object v2, v1, v5

    .line 112
    .line 113
    new-array v2, v4, [I

    .line 114
    .line 115
    fill-array-data v2, :array_c

    .line 116
    .line 117
    .line 118
    const/16 v5, 0xd

    .line 119
    .line 120
    aput-object v2, v1, v5

    .line 121
    .line 122
    new-array v2, v4, [I

    .line 123
    .line 124
    fill-array-data v2, :array_d

    .line 125
    .line 126
    .line 127
    const/16 v5, 0xe

    .line 128
    .line 129
    aput-object v2, v1, v5

    .line 130
    .line 131
    new-array v2, v4, [I

    .line 132
    .line 133
    fill-array-data v2, :array_e

    .line 134
    .line 135
    .line 136
    const/16 v4, 0xf

    .line 137
    .line 138
    aput-object v2, v1, v4

    .line 139
    .line 140
    sput-object v1, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->e:[[I

    .line 141
    .line 142
    new-array v2, v3, [I

    .line 143
    .line 144
    fill-array-data v2, :array_f

    .line 145
    .line 146
    .line 147
    sput-object v2, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->f:[I

    .line 148
    .line 149
    new-array v0, v0, [I

    .line 150
    .line 151
    fill-array-data v0, :array_10

    .line 152
    .line 153
    .line 154
    sput-object v0, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->g:[I

    .line 155
    .line 156
    array-length v0, v1

    .line 157
    sput v0, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->h:I

    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0x1
        0x1
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_1
    .array-data 4
        0x1
        0x2
    .end array-data

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_2
    .array-data 4
        0x2
        0x2
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :array_3
    .array-data 4
        0x2
        0x2
        0x1
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_4
    .array-data 4
        0x2
        0x2
        0x2
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_5
    .array-data 4
        0x2
        0x2
        0x3
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_6
    .array-data 4
        0x2
        0x3
        0x3
    .end array-data

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_7
    .array-data 4
        0x3
        0x3
        0x3
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_8
    .array-data 4
        0x3
        0x3
        0x2
        0x2
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_9
    .array-data 4
        0x3
        0x3
        0x3
        0x2
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_a
    .array-data 4
        0x3
        0x3
        0x3
        0x3
    .end array-data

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
    :array_b
    .array-data 4
        0x3
        0x3
        0x3
        0x4
    .end array-data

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
    :array_c
    .array-data 4
        0x3
        0x3
        0x4
        0x4
    .end array-data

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
    .line 294
    .line 295
    :array_d
    .array-data 4
        0x3
        0x4
        0x4
        0x4
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_e
    .array-data 4
        0x4
        0x4
        0x4
        0x4
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_f
    .array-data 4
        0x0
        0x3
        0x4
        0x1
        0x6
        0x7
        0x8
        0x5
        0x2
    .end array-data

    .line 320
    :array_10
    .array-data 4
        0x0
        0x4
        0x5
        0x1
        0x8
        0x9
        0xc
        0x6
        0x2
        0xd
        0xa
        0xe
        0xf
        0xb
        0x7
        0x3
    .end array-data
.end method

.method protected constructor <init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/x;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->h:I

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->d:I

    .line 7
    .line 8
    return-void
.end method

.method private m(III)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v2, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->e:[[I

    .line 8
    .line 9
    add-int/lit8 v3, v0, -0x1

    .line 10
    .line 11
    aget-object v2, v2, v3

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    add-int/lit8 v4, p3, 0x0

    .line 15
    .line 16
    div-int/2addr v4, v3

    .line 17
    const/4 v5, 0x0

    .line 18
    sub-int/2addr v4, v5

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/16 v7, 0x9

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    if-gt v0, v7, :cond_1

    .line 28
    .line 29
    move v7, v8

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v7, v5

    .line 32
    :goto_0
    const/4 v9, 0x5

    .line 33
    if-ne v0, v9, :cond_2

    .line 34
    .line 35
    move v9, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v9, v5

    .line 38
    :goto_1
    const/4 v10, 0x3

    .line 39
    if-eqz v9, :cond_3

    .line 40
    .line 41
    div-int/lit8 v11, p3, 0xa

    .line 42
    .line 43
    new-array v12, v10, [I

    .line 44
    .line 45
    mul-int/lit8 v13, v11, 0x3

    .line 46
    .line 47
    aput v13, v12, v5

    .line 48
    .line 49
    aput v13, v12, v8

    .line 50
    .line 51
    mul-int/lit8 v11, v11, 0x6

    .line 52
    .line 53
    sub-int v14, p3, v11

    .line 54
    .line 55
    const/4 v15, 0x2

    .line 56
    aput v14, v12, v15

    .line 57
    .line 58
    new-array v14, v10, [I

    .line 59
    .line 60
    aput v5, v14, v5

    .line 61
    .line 62
    aput v13, v14, v8

    .line 63
    .line 64
    aput v11, v14, v15

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v12, v1

    .line 68
    move-object v14, v12

    .line 69
    :goto_2
    if-eqz v7, :cond_4

    .line 70
    .line 71
    sget-object v11, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->f:[I

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    sget-object v11, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->g:[I

    .line 75
    .line 76
    :goto_3
    const/4 v13, 0x4

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    move v15, v10

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move v15, v13

    .line 82
    :goto_4
    if-eqz v7, :cond_6

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move v10, v13

    .line 86
    :goto_5
    move v7, v5

    .line 87
    :goto_6
    const-string/jumbo v13, "|"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "ScreenLayoutMultipleGrid"

    .line 91
    .line 92
    .line 93
    if-ge v7, v15, :cond_d

    .line 94
    .line 95
    if-eqz v9, :cond_7

    .line 96
    .line 97
    aget v16, v14, v7

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_7
    add-int/lit8 v16, v4, 0x0

    .line 101
    .line 102
    mul-int v16, v16, v7

    .line 103
    .line 104
    :goto_7
    move/from16 v8, v16

    .line 105
    .line 106
    if-ge v7, v3, :cond_8

    .line 107
    .line 108
    aget v16, v2, v7

    .line 109
    .line 110
    add-int/lit8 v17, p2, 0x0

    .line 111
    .line 112
    div-int v17, v17, v16

    .line 113
    .line 114
    add-int/lit8 v17, v17, 0x0

    .line 115
    .line 116
    move/from16 v5, v16

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_8
    move/from16 v17, v5

    .line 120
    .line 121
    :goto_8
    move-object/from16 v18, v2

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    :goto_9
    if-ge v2, v10, :cond_c

    .line 125
    .line 126
    if-lez v5, :cond_a

    .line 127
    .line 128
    if-ge v2, v5, :cond_a

    .line 129
    .line 130
    add-int/lit8 v19, v17, 0x0

    .line 131
    .line 132
    move/from16 v20, v3

    .line 133
    .line 134
    mul-int v3, v2, v19

    .line 135
    .line 136
    move/from16 v19, v4

    .line 137
    .line 138
    new-instance v4, Landroid/graphics/Rect;

    .line 139
    .line 140
    move/from16 p3, v5

    .line 141
    .line 142
    add-int v5, v3, v17

    .line 143
    .line 144
    if-eqz v9, :cond_9

    .line 145
    .line 146
    aget v21, v12, v7

    .line 147
    .line 148
    move/from16 v22, v9

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_9
    move/from16 v22, v9

    .line 152
    .line 153
    move/from16 v21, v19

    .line 154
    .line 155
    :goto_a
    add-int v9, v8, v21

    .line 156
    .line 157
    invoke-direct {v4, v3, v8, v5, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 158
    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_a
    move/from16 v20, v3

    .line 162
    .line 163
    move/from16 v19, v4

    .line 164
    .line 165
    move/from16 p3, v5

    .line 166
    .line 167
    move/from16 v22, v9

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    :goto_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_b

    .line 175
    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "getViewRects, creat rect: ["

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v5, "] :"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/4 v5, 0x1

    .line 210
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    add-int/lit8 v2, v2, 0x1

    .line 217
    .line 218
    move/from16 v5, p3

    .line 219
    .line 220
    move/from16 v4, v19

    .line 221
    .line 222
    move/from16 v3, v20

    .line 223
    .line 224
    move/from16 v9, v22

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_c
    move/from16 v20, v3

    .line 228
    .line 229
    move/from16 v19, v4

    .line 230
    .line 231
    move/from16 v22, v9

    .line 232
    .line 233
    add-int/lit8 v7, v7, 0x1

    .line 234
    .line 235
    move-object/from16 v2, v18

    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v8, 0x1

    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    :goto_c
    if-ge v5, v0, :cond_10

    .line 249
    .line 250
    aget v3, v11, v5

    .line 251
    .line 252
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Landroid/graphics/Rect;

    .line 257
    .line 258
    if-eqz v4, :cond_e

    .line 259
    .line 260
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_f

    .line 269
    .line 270
    new-instance v4, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v7, "getViewRects, sort rect has wrong: "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/4 v4, 0x1

    .line 295
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_f
    :goto_d
    const/4 v4, 0x1

    .line 300
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_10
    return-object v2
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public h([Lcom/tencent/av/ui/GLVideoView;IIIIIZ)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p7

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p7, :cond_0

    .line 7
    .line 8
    new-instance p7, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "layoutCommon, wrong call\uff01 "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p7

    .line 31
    const-string/jumbo v1, "ScreenLayoutMultipleGrid"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, p7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p7, 0x0

    .line 38
    aget-object v1, p1, p7

    .line 39
    .line 40
    invoke-virtual {v1, p7, p7, p7, p7}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 41
    .line 42
    .line 43
    aget-object v1, p1, p7

    .line 44
    .line 45
    invoke-virtual {v1, p7, p7, p2, p3}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 46
    .line 47
    .line 48
    aget-object p7, p1, p7

    .line 49
    .line 50
    const v1, -0xe7e4e2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p7, v1}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 54
    .line 55
    .line 56
    aget-object p7, p1, v0

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-virtual {p7, v2, v2, v2, v2}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 60
    .line 61
    .line 62
    aget-object p7, p1, v0

    .line 63
    .line 64
    invoke-virtual {p7, v1}, Lcom/tencent/av/opengl/ui/b;->I(I)V

    .line 65
    .line 66
    .line 67
    move-object v0, p0

    .line 68
    move-object v1, p1

    .line 69
    move v2, p4

    .line 70
    move v3, p2

    .line 71
    move v4, p3

    .line 72
    move v5, p5

    .line 73
    move v6, p6

    .line 74
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->l([Lcom/tencent/av/ui/GLVideoView;IIIII)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public i(Lcom/tencent/av/app/SessionInfo;[Lcom/tencent/av/ui/GLVideoView;IIZII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    move-object/from16 v2, p1

    .line 11
    .line 12
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    array-length v3, v1

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sget v3, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->h:I

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget v3, v0, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->d:I

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eq v3, v2, :cond_1

    .line 34
    .line 35
    iput v2, v0, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->d:I

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v4

    .line 40
    :goto_0
    const/4 v6, 0x2

    .line 41
    if-lt v2, v6, :cond_2

    .line 42
    .line 43
    invoke-static {v5}, Lcom/tencent/av/utils/ba;->isEnableShowTips(I)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v8, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid$1;

    .line 54
    .line 55
    invoke-direct {v8, v0}, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid$1;-><init>(Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    move/from16 v7, p3

    .line 62
    .line 63
    move/from16 v8, p4

    .line 64
    .line 65
    invoke-direct {v0, v2, v7, v8}, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->m(III)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v8, v0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 70
    .line 71
    const/high16 v9, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {v8, v9}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget-object v9, v0, Lcom/tencent/av/ui/x;->a:Landroid/content/Context;

    .line 78
    .line 79
    const/high16 v10, 0x41900000    # 18.0f

    .line 80
    .line 81
    invoke-static {v9, v10}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    move v10, v4

    .line 86
    :goto_1
    if-ge v10, v2, :cond_f

    .line 87
    .line 88
    aget-object v11, v1, v10

    .line 89
    .line 90
    invoke-virtual {v11, v4}, Lcom/tencent/av/ui/GLVideoView;->n0(Z)V

    .line 91
    .line 92
    .line 93
    aget-object v11, v1, v10

    .line 94
    .line 95
    invoke-virtual {v11, v5}, Lcom/tencent/av/opengl/ui/b;->e(Z)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Landroid/graphics/Rect;

    .line 103
    .line 104
    const-string/jumbo v12, "ScreenLayoutMultipleGrid"

    .line 105
    .line 106
    .line 107
    if-eqz v11, :cond_d

    .line 108
    .line 109
    aget-object v13, v1, v10

    .line 110
    .line 111
    iget v14, v11, Landroid/graphics/Rect;->left:I

    .line 112
    .line 113
    iget v15, v11, Landroid/graphics/Rect;->top:I

    .line 114
    .line 115
    iget v6, v11, Landroid/graphics/Rect;->right:I

    .line 116
    .line 117
    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    .line 118
    .line 119
    invoke-virtual {v13, v14, v15, v6, v11}, Lcom/tencent/av/opengl/ui/b;->q(IIII)V

    .line 120
    .line 121
    .line 122
    aget-object v6, v1, v10

    .line 123
    .line 124
    invoke-virtual {v6, v4, v4, v4, v4}, Lcom/tencent/av/opengl/ui/b;->O(IIII)V

    .line 125
    .line 126
    .line 127
    aget-object v6, v1, v10

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6}, Lcom/tencent/av/utils/e;->v(Ljava/lang/String;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v13

    .line 137
    aget-object v6, v1, v10

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    int-to-long v4, v6

    .line 144
    aget-object v6, v1, v10

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/tencent/av/ui/GLVideoView;->D0()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const-wide/16 v15, 0x0

    .line 151
    .line 152
    cmp-long v11, v13, v15

    .line 153
    .line 154
    if-eqz v11, :cond_6

    .line 155
    .line 156
    iget-object v15, v0, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    move-object/from16 p4, v7

    .line 159
    .line 160
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v15, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lcom/tencent/av/ui/am;

    .line 169
    .line 170
    if-eqz v7, :cond_7

    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/tencent/av/ui/am;->d()Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-nez v15, :cond_4

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/tencent/av/ui/am;->f()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_3

    .line 183
    .line 184
    const-wide/16 v15, 0x2

    .line 185
    .line 186
    cmp-long v4, v4, v15

    .line 187
    .line 188
    if-eqz v4, :cond_3

    .line 189
    .line 190
    const/4 v15, 0x2

    .line 191
    goto :goto_2

    .line 192
    :cond_3
    const/4 v15, 0x3

    .line 193
    :cond_4
    :goto_2
    aget-object v4, v1, v10

    .line 194
    .line 195
    invoke-virtual {v4, v15}, Lcom/tencent/av/ui/GLVideoView;->T0(I)V

    .line 196
    .line 197
    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_5

    .line 205
    .line 206
    const-string/jumbo v4, "layoutMulti showCountChanged and force refresh text"

    .line 207
    .line 208
    .line 209
    const/4 v5, 0x1

    .line 210
    invoke-static {v12, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    aget-object v4, v1, v10

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/tencent/av/ui/GLVideoView;->r0()V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    move-object/from16 p4, v7

    .line 220
    .line 221
    :cond_7
    const/4 v15, -0x2

    .line 222
    :cond_8
    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_a

    .line 227
    .line 228
    if-eqz v11, :cond_a

    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    iget-wide v6, v6, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 247
    .line 248
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    iget v7, v7, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 261
    .line 262
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/av/r;->U(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    aget-object v5, v1, v10

    .line 267
    .line 268
    invoke-virtual {v5, v4}, Lcom/tencent/av/ui/GLVideoView;->u1(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    if-nez v10, :cond_9

    .line 272
    .line 273
    iget-object v5, v0, Lcom/tencent/av/ui/x;->b:Lcom/tencent/av/app/VideoAppInterface;

    .line 274
    .line 275
    const/4 v6, 0x5

    .line 276
    new-array v6, v6, [Ljava/lang/Object;

    .line 277
    .line 278
    const/16 v7, 0x238c

    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    const/4 v11, 0x0

    .line 285
    aput-object v7, v6, v11

    .line 286
    .line 287
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    const/4 v11, 0x1

    .line 292
    aput-object v7, v6, v11

    .line 293
    .line 294
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 295
    .line 296
    const/4 v12, 0x2

    .line 297
    aput-object v7, v6, v12

    .line 298
    .line 299
    const/4 v7, 0x3

    .line 300
    aput-object v4, v6, v7

    .line 301
    .line 302
    const/4 v4, 0x4

    .line 303
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    aput-object v7, v6, v4

    .line 308
    .line 309
    invoke-virtual {v5, v6}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_9
    const/4 v11, 0x1

    .line 314
    aget-object v4, v1, v10

    .line 315
    .line 316
    invoke-virtual {v4, v11}, Lcom/tencent/av/ui/GLVideoView;->C1(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_a
    const/4 v11, 0x1

    .line 321
    :goto_4
    if-ne v2, v11, :cond_b

    .line 322
    .line 323
    aget-object v4, v1, v10

    .line 324
    .line 325
    const/4 v5, 0x0

    .line 326
    invoke-virtual {v4, v5}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 327
    .line 328
    .line 329
    aget-object v4, v1, v10

    .line 330
    .line 331
    invoke-virtual {v4, v9}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 332
    .line 333
    .line 334
    const/4 v4, 0x2

    .line 335
    goto :goto_5

    .line 336
    :cond_b
    const/4 v4, 0x2

    .line 337
    if-lt v2, v4, :cond_c

    .line 338
    .line 339
    aget-object v5, v1, v10

    .line 340
    .line 341
    invoke-virtual {v5, v11}, Lcom/tencent/av/ui/GLVideoView;->w1(Z)V

    .line 342
    .line 343
    .line 344
    aget-object v5, v1, v10

    .line 345
    .line 346
    invoke-virtual {v5, v8}, Lcom/tencent/av/ui/GLVideoView;->y1(F)V

    .line 347
    .line 348
    .line 349
    :cond_c
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 350
    .line 351
    move-object/from16 v7, p4

    .line 352
    .line 353
    move v6, v4

    .line 354
    const/4 v4, 0x0

    .line 355
    const/4 v5, 0x1

    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_e

    .line 363
    .line 364
    new-instance v3, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v4, "layoutMulti, layout rect has wrong: "

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    const/4 v4, 0x1

    .line 383
    invoke-static {v12, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_e
    const/4 v4, 0x1

    .line 388
    goto :goto_6

    .line 389
    :cond_f
    move v4, v5

    .line 390
    :goto_6
    if-ne v2, v4, :cond_10

    .line 391
    .line 392
    new-instance v2, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid$2;

    .line 393
    .line 394
    invoke-direct {v2, v0, v1}, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid$2;-><init>(Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;[Lcom/tencent/av/ui/GLVideoView;)V

    .line 395
    .line 396
    .line 397
    const/16 v1, 0x10

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    const/4 v4, 0x0

    .line 401
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 402
    .line 403
    .line 404
    :cond_10
    return-void
.end method

.method public j(ILandroid/graphics/Rect;Landroid/graphics/Rect;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/av/ui/am;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p4, p0, Lcom/tencent/av/ui/ScreenLayoutMultipleGrid;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-void
.end method

.method public l([Lcom/tencent/av/ui/GLVideoView;IIIII)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "setSmallVideoViewLayout, wrong call\uff01 "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "ScreenLayoutMultipleGrid"

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
