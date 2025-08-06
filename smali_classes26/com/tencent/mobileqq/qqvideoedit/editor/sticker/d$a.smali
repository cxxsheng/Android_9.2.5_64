.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/d$a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0016\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\u0008\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00078\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\tR\u0014\u0010\u000c\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/d$a;",
        "",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;",
        "videoStickerModel",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;",
        "tavCut",
        "a",
        "",
        "PROGRESS_PROPORTION_FONT_FILE",
        "D",
        "PROGRESS_PROPORTION_PAG_ZIP",
        "",
        "STICKER_ADD_OFFSET",
        "F",
        "",
        "STICKER_DURATION_US",
        "J",
        "",
        "STICKER_MAX_HEIGHT",
        "I",
        "",
        "TAG",
        "Ljava/lang/String;",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
    .locals 45
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v12, p1

    .line 2
    .line 3
    const-string/jumbo v0, "videoStickerModel"

    .line 4
    .line 5
    .line 6
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "tavCut"

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, v12, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->type:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/d$a$a;->a:[I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    aget v0, v2, v0

    .line 26
    .line 27
    const/16 v2, 0x500

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq v0, v3, :cond_2

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v0, v4, :cond_0

    .line 34
    .line 35
    move-object v0, v12

    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;->S()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->renderSize:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    mul-float/2addr v0, v2

    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;->S()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->renderSize:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 71
    .line 72
    div-float/2addr v0, v1

    .line 73
    iget v1, v12, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->width:I

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    div-float v9, v0, v1

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    iget v0, v12, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->height:I

    .line 80
    .line 81
    int-to-float v1, v0

    .line 82
    mul-float/2addr v1, v9

    .line 83
    div-float/2addr v1, v2

    .line 84
    int-to-float v3, v3

    .line 85
    sub-float/2addr v1, v3

    .line 86
    int-to-float v3, v0

    .line 87
    mul-float/2addr v3, v9

    .line 88
    div-float/2addr v3, v2

    .line 89
    const v4, -0x41555555

    .line 90
    .line 91
    .line 92
    sub-float v3, v4, v3

    .line 93
    .line 94
    cmpl-float v3, v1, v3

    .line 95
    .line 96
    if-lez v3, :cond_1

    .line 97
    .line 98
    int-to-float v0, v0

    .line 99
    mul-float/2addr v0, v9

    .line 100
    div-float/2addr v0, v2

    .line 101
    sub-float/2addr v4, v0

    .line 102
    move v0, v4

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v0, v1

    .line 105
    :goto_0
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const-wide/16 v4, 0x0

    .line 108
    .line 109
    const-wide/16 v6, 0x0

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const/16 v25, 0x0

    .line 135
    .line 136
    const/16 v26, 0x0

    .line 137
    .line 138
    const-wide/16 v27, 0x0

    .line 139
    .line 140
    const/16 v29, 0x0

    .line 141
    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    const/16 v31, 0x0

    .line 145
    .line 146
    const/16 v32, 0x0

    .line 147
    .line 148
    const/16 v33, 0x0

    .line 149
    .line 150
    const/16 v34, 0x0

    .line 151
    .line 152
    const/16 v35, 0x0

    .line 153
    .line 154
    const/16 v36, 0x0

    .line 155
    .line 156
    const/16 v37, 0x0

    .line 157
    .line 158
    const/16 v38, 0x0

    .line 159
    .line 160
    const/16 v39, 0x0

    .line 161
    .line 162
    const/16 v40, 0x0

    .line 163
    .line 164
    const/16 v41, 0x0

    .line 165
    .line 166
    const/16 v42, -0x1a1

    .line 167
    .line 168
    const/16 v43, 0x1f

    .line 169
    .line 170
    const/16 v44, 0x0

    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    move v12, v0

    .line 175
    invoke-static/range {v1 .. v44}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->copyAndUpdate$default(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Ljava/lang/String;Ljava/lang/String;JJIFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;FFLcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;->S()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 186
    .line 187
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->renderSize:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->width:F

    .line 196
    .line 197
    int-to-float v2, v2

    .line 198
    mul-float/2addr v0, v2

    .line 199
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/VideoTavCut;->S()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->backgroundModel:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;

    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/BackgroundModel;->renderSize:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 209
    .line 210
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;->height:F

    .line 214
    .line 215
    div-float/2addr v0, v1

    .line 216
    move-object/from16 v12, p1

    .line 217
    .line 218
    iget v1, v12, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->width:I

    .line 219
    .line 220
    int-to-float v1, v1

    .line 221
    div-float v9, v0, v1

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    int-to-float v0, v3

    .line 225
    iget v1, v12, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel;->height:I

    .line 226
    .line 227
    int-to-float v3, v1

    .line 228
    mul-float/2addr v3, v9

    .line 229
    div-float/2addr v3, v2

    .line 230
    sub-float/2addr v0, v3

    .line 231
    int-to-float v3, v1

    .line 232
    mul-float/2addr v3, v9

    .line 233
    div-float/2addr v3, v2

    .line 234
    const v4, 0x3eaaaaab

    .line 235
    .line 236
    .line 237
    add-float/2addr v3, v4

    .line 238
    cmpg-float v3, v0, v3

    .line 239
    .line 240
    if-gez v3, :cond_3

    .line 241
    .line 242
    int-to-float v0, v1

    .line 243
    mul-float/2addr v0, v9

    .line 244
    div-float/2addr v0, v2

    .line 245
    add-float/2addr v0, v4

    .line 246
    :cond_3
    const/4 v2, 0x0

    .line 247
    const/4 v3, 0x0

    .line 248
    const-wide/16 v4, 0x0

    .line 249
    .line 250
    const-wide/16 v6, 0x0

    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const/16 v22, 0x0

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const/16 v24, 0x0

    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    const-wide/16 v27, 0x0

    .line 280
    .line 281
    const/16 v29, 0x0

    .line 282
    .line 283
    const/16 v30, 0x0

    .line 284
    .line 285
    const/16 v31, 0x0

    .line 286
    .line 287
    const/16 v32, 0x0

    .line 288
    .line 289
    const/16 v33, 0x0

    .line 290
    .line 291
    const/16 v34, 0x0

    .line 292
    .line 293
    const/16 v35, 0x0

    .line 294
    .line 295
    const/16 v36, 0x0

    .line 296
    .line 297
    const/16 v37, 0x0

    .line 298
    .line 299
    const/16 v38, 0x0

    .line 300
    .line 301
    const/16 v39, 0x0

    .line 302
    .line 303
    const/16 v40, 0x0

    .line 304
    .line 305
    const/16 v41, 0x0

    .line 306
    .line 307
    const/16 v42, -0x1a1

    .line 308
    .line 309
    const/16 v43, 0x1f

    .line 310
    .line 311
    const/16 v44, 0x0

    .line 312
    .line 313
    move-object/from16 v1, p1

    .line 314
    .line 315
    move v12, v0

    .line 316
    invoke-static/range {v1 .. v44}, Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;->copyAndUpdate$default(Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;Ljava/lang/String;Ljava/lang/String;JJIFFFFZIIFFLjava/util/List;Ljava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/AnimationMode;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$Type;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$CaptionInfo;IIJLcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/StickerModel$ActionType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;FFLcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcom/tencent/mobileqq/qqvideoedit/editor/model/PointF;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;IILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/editor/sticker/VideoStickerModel;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    :goto_1
    return-object v0

    .line 321
    :catch_0
    move-exception v0

    .line 322
    const-string/jumbo v1, "TextMetaMaterial"

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v0}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    return-object p1
.end method
