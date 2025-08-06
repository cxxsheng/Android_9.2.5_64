.class public final Lds2/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J:\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u0002J.\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00102\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J \u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0006H\u0002J0\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010J\u001e\u0010#\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0010\u00a8\u0006&"
    }
    d2 = {
        "Lds2/g;",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "mediaInfo",
        "Lds2/d;",
        "clipData",
        "Landroid/graphics/Point;",
        "d",
        "",
        "h",
        "Lcooperation/qzone/util/GifCoder;",
        "gifEncoder",
        "Lfg4/b;",
        "provider",
        "Lds2/h;",
        "callback",
        "",
        "gifRate",
        "",
        "c",
        "status",
        "gifExportProgress",
        "Lds2/e;",
        "gifFileInfo",
        "f",
        "Landroid/graphics/Bitmap;",
        "origin",
        "gifSize",
        "b",
        "Landroid/content/Context;",
        "context",
        "i",
        "originPath",
        "targetPath",
        "lossy",
        "e",
        "<init>",
        "()V",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lds2/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lds2/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lds2/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lds2/g;->a:Lds2/g;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lfg4/b;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lds2/h;Lds2/d;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lds2/g;->j(Lfg4/b;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lds2/h;Lds2/d;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Landroid/graphics/Bitmap;Lds2/d;Landroid/graphics/Point;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p3, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    invoke-virtual {p2}, Lds2/d;->b()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v4, v0

    .line 18
    mul-float/2addr v3, v4

    .line 19
    float-to-int v3, v3

    .line 20
    sub-int v4, v0, v2

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p2}, Lds2/d;->d()F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-float v4, v1

    .line 31
    mul-float/2addr p2, v4

    .line 32
    float-to-int p2, p2

    .line 33
    sub-int v4, v1, p3

    .line 34
    .line 35
    invoke-static {p2, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "bitmapClip newWidth:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, ", newHeight:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, ", x:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, ", y:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, ", oriWidth:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, ", oriHeight:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "GiftMakeUtil_"

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x4

    .line 106
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v3, p2, v2, p3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo p2, "createBitmap(origin, x, y, newWidth, newHeight)"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method

.method private final c(Lcooperation/qzone/util/GifCoder;Lfg4/b;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lds2/h;Lds2/d;I)V
    .locals 32

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    invoke-direct {v7, v9, v10}, Lds2/g;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lds2/d;)Landroid/graphics/Point;

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    move/from16 v1, p6

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x1e

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {v7, v9}, Lds2/g;->h(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    const/16 v1, 0x3e8

    .line 32
    .line 33
    div-int v13, v1, v0

    .line 34
    .line 35
    iget-wide v1, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "buildGif rate:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, ", duration:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, ", timeDelta:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, ", gifSize:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v14, "GiftMakeUtil_"

    .line 83
    .line 84
    .line 85
    const/4 v15, 0x2

    .line 86
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v16

    .line 93
    iget-wide v0, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 94
    .line 95
    int-to-long v5, v13

    .line 96
    div-long v3, v0, v5

    .line 97
    .line 98
    iget v0, v11, Landroid/graphics/Point;->x:I

    .line 99
    .line 100
    iget v1, v11, Landroid/graphics/Point;->y:I

    .line 101
    .line 102
    invoke-virtual {v8, v0, v1, v12}, Lcooperation/qzone/util/GifCoder;->initEncoder(IILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x8

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    move-object/from16 v0, p0

    .line 115
    .line 116
    move-object/from16 v1, p4

    .line 117
    .line 118
    move-wide/from16 v22, v3

    .line 119
    .line 120
    move/from16 v3, v18

    .line 121
    .line 122
    move-object/from16 v4, v19

    .line 123
    .line 124
    move-wide/from16 v18, v5

    .line 125
    .line 126
    move/from16 v5, v20

    .line 127
    .line 128
    move-object/from16 v6, v21

    .line 129
    .line 130
    invoke-static/range {v0 .. v6}, Lds2/g;->g(Lds2/g;Lds2/h;IILds2/e;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v0, 0x0

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    move v2, v6

    .line 137
    :goto_0
    iget-wide v3, v9, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 138
    .line 139
    cmp-long v3, v0, v3

    .line 140
    .line 141
    if-gtz v3, :cond_1

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v20

    .line 147
    move-object/from16 v5, p2

    .line 148
    .line 149
    invoke-interface {v5, v0, v1}, Lfg4/b;->getCoverAtTime(J)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    add-long v24, v0, v18

    .line 154
    .line 155
    add-int/lit8 v3, v2, 0x1

    .line 156
    .line 157
    if-nez v4, :cond_0

    .line 158
    .line 159
    move v15, v3

    .line 160
    move-object/from16 v20, v11

    .line 161
    .line 162
    move/from16 p6, v13

    .line 163
    .line 164
    move-wide/from16 v30, v22

    .line 165
    .line 166
    move/from16 v23, v6

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_0
    invoke-direct {v7, v4, v10, v11}, Lds2/g;->b(Landroid/graphics/Bitmap;Lds2/d;Landroid/graphics/Point;)Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v26

    .line 178
    invoke-virtual {v8, v0, v13}, Lcooperation/qzone/util/GifCoder;->encodeFrame(Landroid/graphics/Bitmap;I)Z

    .line 179
    .line 180
    .line 181
    const/4 v2, 0x2

    .line 182
    int-to-float v0, v3

    .line 183
    const/high16 v1, 0x3f800000    # 1.0f

    .line 184
    .line 185
    mul-float/2addr v0, v1

    .line 186
    move-object/from16 p6, v4

    .line 187
    .line 188
    move-wide/from16 v4, v22

    .line 189
    .line 190
    long-to-float v1, v4

    .line 191
    div-float/2addr v0, v1

    .line 192
    const/high16 v1, 0x42c80000    # 100.0f

    .line 193
    .line 194
    mul-float/2addr v0, v1

    .line 195
    float-to-int v0, v0

    .line 196
    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const/16 v1, 0x63

    .line 201
    .line 202
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 203
    .line 204
    .line 205
    move-result v22

    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    const/16 v28, 0x8

    .line 209
    .line 210
    const/16 v29, 0x0

    .line 211
    .line 212
    move-object/from16 v0, p0

    .line 213
    .line 214
    move-object/from16 v1, p4

    .line 215
    .line 216
    move v15, v3

    .line 217
    move/from16 v3, v22

    .line 218
    .line 219
    move-object/from16 v22, p6

    .line 220
    .line 221
    move-wide/from16 v30, v4

    .line 222
    .line 223
    move-object/from16 v4, v23

    .line 224
    .line 225
    move/from16 v5, v28

    .line 226
    .line 227
    move/from16 v23, v6

    .line 228
    .line 229
    move-object/from16 v6, v29

    .line 230
    .line 231
    invoke-static/range {v0 .. v6}, Lds2/g;->g(Lds2/g;Lds2/h;IILds2/e;ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    sub-long v2, v0, v20

    .line 239
    .line 240
    sub-long v4, v26, v20

    .line 241
    .line 242
    sub-long v8, v0, v26

    .line 243
    .line 244
    sub-long v0, v0, v16

    .line 245
    .line 246
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v20

    .line 258
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    move/from16 p6, v13

    .line 263
    .line 264
    new-instance v13, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    move-object/from16 v20, v11

    .line 270
    .line 271
    const-string/jumbo v11, "buildGif["

    .line 272
    .line 273
    .line 274
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v11, "] loopCost:"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v2, ", coverCost:"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v2, ", encodeFrameCost:"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v2, ", totalCost:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v0, ", bitmapW:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v0, ", bitmapH:"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/4 v1, 0x4

    .line 339
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :goto_1
    move-object/from16 v8, p1

    .line 343
    .line 344
    move-object/from16 v9, p3

    .line 345
    .line 346
    move-object/from16 v10, p5

    .line 347
    .line 348
    move/from16 v13, p6

    .line 349
    .line 350
    move v2, v15

    .line 351
    move-object/from16 v11, v20

    .line 352
    .line 353
    move/from16 v6, v23

    .line 354
    .line 355
    move-wide/from16 v0, v24

    .line 356
    .line 357
    move-wide/from16 v22, v30

    .line 358
    .line 359
    const/4 v15, 0x2

    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_1
    move-object/from16 v20, v11

    .line 363
    .line 364
    invoke-virtual/range {p1 .. p1}, Lcooperation/qzone/util/GifCoder;->closeEncoder()V

    .line 365
    .line 366
    .line 367
    new-instance v0, Ljava/io/File;

    .line 368
    .line 369
    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_2

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-nez v1, :cond_3

    .line 383
    .line 384
    :cond_2
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    :cond_3
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const-string/jumbo v3, "oriGif.name"

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v3, "."

    .line 407
    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    const/4 v5, 0x2

    .line 411
    invoke-static {v0, v3, v4, v5, v4}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v3, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v0, "_final.gif"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/16 v1, 0x46

    .line 440
    .line 441
    invoke-virtual {v7, v12, v0, v1}, Lds2/g;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v12}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 446
    .line 447
    .line 448
    new-instance v1, Lds2/e;

    .line 449
    .line 450
    move-object/from16 v2, v20

    .line 451
    .line 452
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 453
    .line 454
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 455
    .line 456
    invoke-direct {v1, v0, v3, v2}, Lds2/e;-><init>(Ljava/lang/String;II)V

    .line 457
    .line 458
    .line 459
    const/4 v0, 0x3

    .line 460
    const/16 v2, 0x64

    .line 461
    .line 462
    move-object/from16 v3, p4

    .line 463
    .line 464
    invoke-direct {v7, v3, v0, v2, v1}, Lds2/g;->f(Lds2/h;IILds2/e;)V

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lds2/d;)Landroid/graphics/Point;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lds2/d;->c()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lds2/d;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    iget v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    mul-float/2addr v0, v1

    .line 14
    invoke-virtual {p2}, Lds2/d;->a()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p2}, Lds2/d;->d()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    sub-float/2addr v1, p2

    .line 23
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    mul-float/2addr v1, p1

    .line 27
    new-instance p1, Landroid/graphics/Point;

    .line 28
    .line 29
    float-to-int p2, v0

    .line 30
    float-to-int v0, v1

    .line 31
    invoke-direct {p1, p2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method private final f(Lds2/h;IILds2/e;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    if-eq p2, p3, :cond_3

    .line 3
    .line 4
    const/4 p3, 0x3

    .line 5
    if-eq p2, p3, :cond_1

    .line 6
    .line 7
    const/4 p3, 0x4

    .line 8
    if-eq p2, p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1}, Lds2/h;->c7()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-eqz p4, :cond_2

    .line 16
    .line 17
    invoke-interface {p1, p4}, Lds2/h;->l0(Lds2/e;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-interface {p1}, Lds2/h;->c7()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    invoke-interface {p1}, Lds2/h;->t2()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method static synthetic g(Lds2/g;Lds2/h;IILds2/e;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lds2/g;->f(Lds2/h;IILds2/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final h(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "sourceVideoFile.name"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "."

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v0, v2, v4, v3, v4}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "_"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, ".gif"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "gifFilePath gifPath:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, ", exits:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, "GiftMakeUtil_"

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 132
    .line 133
    .line 134
    return-object p1
.end method

.method private static final j(Lfg4/b;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lds2/h;Lds2/d;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$coverProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$mediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$clipData"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lds2/g;->a:Lds2/g;

    .line 26
    .line 27
    new-instance v2, Lcooperation/qzone/util/GifCoder;

    .line 28
    .line 29
    invoke-direct {v2}, Lcooperation/qzone/util/GifCoder;-><init>()V

    .line 30
    .line 31
    .line 32
    move-object v3, p0

    .line 33
    move-object v4, p1

    .line 34
    move-object v5, p2

    .line 35
    move-object v6, p3

    .line 36
    move v7, p4

    .line 37
    invoke-direct/range {v1 .. v7}, Lds2/g;->c(Lcooperation/qzone/util/GifCoder;Lfg4/b;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lds2/h;Lds2/d;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lfg4/b;->release()V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "originPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "targetPath"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "oriGif size:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "GiftMakeUtil_"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-static {p1, p2, p3}, Lcom/tencent/common/GifUtil;->compressGif(Ljava/lang/String;Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    sub-long/2addr v5, v3

    .line 78
    new-instance p3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "compressGif size:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, ", duration:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, ", ret:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p2
.end method

.method public final i(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lds2/h;Lds2/d;I)V
    .locals 25
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lds2/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lds2/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    const-string/jumbo v1, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "mediaInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "callback"

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "clipData"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->toJsonString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v5, "GiftMakeUtil_"

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "toGif path:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", clipData:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", rate:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move/from16 v8, p5

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v7, 0x1

    .line 85
    invoke-static {v5, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v9, Lsf4/b;->e:Lsf4/b;

    .line 89
    .line 90
    invoke-virtual {v9}, Lsf4/b;->h()Lcom/tencent/tavcut/session/a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v15, 0x0

    .line 95
    invoke-virtual {v9, v15}, Lsf4/b;->x(Ljava/lang/String;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-nez v10, :cond_0

    .line 100
    .line 101
    const-string/jumbo v0, "toGif renderMode is null 1"

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x4

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/16 v7, 0xc

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    move-object/from16 v2, p0

    .line 114
    .line 115
    move-object/from16 v3, p3

    .line 116
    .line 117
    invoke-static/range {v2 .. v8}, Lds2/g;->g(Lds2/g;Lds2/h;IILds2/e;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    sget-object v11, Lds2/i;->a:Lds2/i;

    .line 122
    .line 123
    invoke-virtual {v11, v2}, Lds2/i;->a(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 124
    .line 125
    .line 126
    new-instance v11, Lcom/tencent/tavcut/composition/model/component/Size;

    .line 127
    .line 128
    iget v12, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 129
    .line 130
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    iget v12, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 135
    .line 136
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x4

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    move-object/from16 v16, v11

    .line 147
    .line 148
    invoke-direct/range {v16 .. v21}, Lcom/tencent/tavcut/composition/model/component/Size;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v10}, Lcom/tencent/tavcut/session/a;->g(Lcom/tencent/tavcut/rendermodel/RenderModel;)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Landroid/widget/FrameLayout;

    .line 155
    .line 156
    invoke-direct {v10, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v10}, Lsf4/b;->g(Landroid/widget/FrameLayout;)Lcom/tencent/tavcut/render/player/IPlayer;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-interface {v1, v10}, Lcom/tencent/tavcut/session/a;->p(Lcom/tencent/tavcut/render/player/IPlayer;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Lcom/tencent/tavcut/session/a;->getClipSourceOperator()Lcom/tencent/tavcut/operator/IClipSourceOperator;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v9}, Lsf4/b;->m()Lbg4/d;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    new-array v7, v7, [Lcom/tencent/tavcut/model/ClipSource;

    .line 175
    .line 176
    iget-object v13, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v14, "mediaInfo.path"

    .line 179
    .line 180
    .line 181
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v14, Lcom/tencent/tavcut/composition/model/component/TimeRange;

    .line 185
    .line 186
    const-wide/16 v17, 0x0

    .line 187
    .line 188
    move-object/from16 v24, v7

    .line 189
    .line 190
    iget-wide v6, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 191
    .line 192
    const/16 v15, 0x3e8

    .line 193
    .line 194
    int-to-long v3, v15

    .line 195
    mul-long v19, v6, v3

    .line 196
    .line 197
    const/16 v22, 0x4

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    move-object/from16 v16, v14

    .line 202
    .line 203
    invoke-direct/range {v16 .. v23}, Lcom/tencent/tavcut/composition/model/component/TimeRange;-><init>(JJLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v12, v13, v14}, Lbg4/d;->b(Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/TimeRange;)Lcom/tencent/tavcut/model/ClipSource;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const/4 v6, 0x0

    .line 211
    aput-object v3, v24, v6

    .line 212
    .line 213
    invoke-static/range {v24 .. v24}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-instance v4, Ljava/io/File;

    .line 218
    .line 219
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v10, v3}, Lcom/tencent/tavcut/operator/IClipSourceOperator;->g(Ljava/util/List;)Z

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v11}, Lcom/tencent/tavcut/session/a;->q(Lcom/tencent/tavcut/composition/model/component/Size;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v1}, Lcom/tencent/tavcut/session/a;->getRenderModel()Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    if-nez v10, :cond_1

    .line 235
    .line 236
    const-string/jumbo v0, "toGif renderMode is null 2"

    .line 237
    .line 238
    .line 239
    const/4 v1, 0x4

    .line 240
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/4 v4, 0x4

    .line 244
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    const/16 v7, 0xc

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    move-object/from16 v2, p0

    .line 250
    .line 251
    move-object/from16 v3, p3

    .line 252
    .line 253
    invoke-static/range {v2 .. v8}, Lds2/g;->g(Lds2/g;Lds2/h;IILds2/e;ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_3

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-nez v1, :cond_2

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_2
    move-object v12, v1

    .line 271
    goto :goto_1

    .line 272
    :cond_3
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v12, v0

    .line 281
    :goto_1
    const-string/jumbo v0, "sourceFile.parentFile?.a\u2026ext.filesDir.absolutePath"

    .line 282
    .line 283
    .line 284
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    const/16 v14, 0x8

    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    const/4 v7, 0x0

    .line 292
    invoke-static/range {v9 .. v15}, Lsf4/b;->d(Lsf4/b;Lcom/tencent/tavcut/rendermodel/RenderModel;Lcom/tencent/tavcut/composition/model/component/Size;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lfg4/b;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-instance v9, Lds2/f;

    .line 297
    .line 298
    move-object v0, v9

    .line 299
    move-object/from16 v2, p2

    .line 300
    .line 301
    move-object/from16 v3, p3

    .line 302
    .line 303
    move-object/from16 v4, p4

    .line 304
    .line 305
    move/from16 v5, p5

    .line 306
    .line 307
    invoke-direct/range {v0 .. v5}, Lds2/f;-><init>(Lfg4/b;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lds2/h;Lds2/d;I)V

    .line 308
    .line 309
    .line 310
    const/16 v0, 0x40

    .line 311
    .line 312
    invoke-static {v9, v0, v7, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 313
    .line 314
    .line 315
    return-void
.end method
