.class public final Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;
.super Lcom/tencent/autotemplate/TAVAutomaticRenderContext;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u001c\u001a\u00020\u001dH\u0002J\u001e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0#H\u0016J\u0018\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020$2\u0006\u0010(\u001a\u00020)H\u0002J \u0010*\u001a\u00020&2\u0006\u0010+\u001a\u00020,2\u0006\u0010\'\u001a\u00020$2\u0006\u0010-\u001a\u00020.H\u0002J \u0010/\u001a\u00020&2\u0006\u0010+\u001a\u00020,2\u0006\u0010\'\u001a\u00020$2\u0006\u0010-\u001a\u00020.H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R \u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;",
        "Lcom/tencent/autotemplate/TAVAutomaticRenderContext;",
        "mediaModel",
        "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
        "(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V",
        "TAG",
        "",
        "imgInScrPoints",
        "",
        "Landroid/graphics/PointF;",
        "getImgInScrPoints",
        "()Ljava/util/List;",
        "setImgInScrPoints",
        "(Ljava/util/List;)V",
        "getMediaModel",
        "()Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
        "pagFillMode",
        "",
        "getPagFillMode",
        "()I",
        "setPagFillMode",
        "(I)V",
        "screenSize",
        "Lcom/tencent/tav/coremedia/CGSize;",
        "getScreenSize",
        "()Lcom/tencent/tav/coremedia/CGSize;",
        "setScreenSize",
        "(Lcom/tencent/tav/coremedia/CGSize;)V",
        "getScreenRect",
        "Landroid/graphics/RectF;",
        "renderStickerChainWithTexture",
        "Lcom/tencent/tav/coremedia/CMSampleBuffer;",
        "presentationTimeMs",
        "",
        "sourceImages",
        "",
        "Lcom/tencent/tavsticker/model/TAVSourceImage;",
        "replaceLayerAndTrans",
        "",
        "source",
        "layer",
        "Lorg/libpag/PAGLayer;",
        "replaceLayerColor",
        "renderer",
        "Lorg/libpag/PAGRenderer;",
        "sticker",
        "Lcom/tencent/tavsticker/model/TAVSticker;",
        "replaceLayerPhoto",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private imgInScrPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pagFillMode:I

.field private screenSize:Lcom/tencent/tav/coremedia/CGSize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->mediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 11
    .line 12
    const-string/jumbo p1, "TAVAutomaticTransRenderContext"

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->imgInScrPoints:Ljava/util/List;

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/tav/coremedia/CGSize;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/tav/coremedia/CGSize;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->screenSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 29
    .line 30
    return-void
.end method

.method private final getScreenRect()Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->screenSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 4
    .line 5
    iget v2, v1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method private final replaceLayerAndTrans(Lcom/tencent/tavsticker/model/TAVSourceImage;Lorg/libpag/PAGLayer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavsticker/model/TAVSourceImage;->getPagImage()Lorg/libpag/PAGImage;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lorg/libpag/PAGImage;->width()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavsticker/model/TAVSourceImage;->getPagImage()Lorg/libpag/PAGImage;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lorg/libpag/PAGImage;->height()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->getScreenRect()Landroid/graphics/RectF;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual/range {p2 .. p2}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual/range {p2 .. p2}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, v0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->mediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string/jumbo v7, "mediaModel.mediaTemplate\u2026tomaticMediaTemplateModel"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x1

    .line 60
    const/4 v8, 0x0

    .line 61
    if-eqz v6, :cond_8

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getPagItems()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v9, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    move v9, v7

    .line 79
    :goto_1
    if-nez v9, :cond_7

    .line 80
    .line 81
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getPagItems()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_6

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    move-object v11, v10

    .line 100
    check-cast v11, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getSelectedPAGName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-nez v12, :cond_3

    .line 111
    .line 112
    move v12, v7

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v12, v8

    .line 115
    :goto_2
    if-nez v12, :cond_5

    .line 116
    .line 117
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getSelectedPAGName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v11}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;->getPagName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move v11, v8

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    :goto_3
    move v11, v7

    .line 135
    :goto_4
    if-eqz v11, :cond_2

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_6
    const/4 v10, 0x0

    .line 139
    :goto_5
    check-cast v10, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;

    .line 140
    .line 141
    if-eqz v10, :cond_7

    .line 142
    .line 143
    invoke-virtual {v10}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFramePAGItem;->getVisibleRegion()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->getWidth()F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual/range {p2 .. p2}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    mul-float/2addr v5, v9

    .line 160
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->getHeight()F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-virtual/range {p2 .. p2}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    mul-float/2addr v9, v10

    .line 173
    invoke-virtual/range {p2 .. p2}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    iget v10, v10, Landroid/graphics/RectF;->left:F

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->getOffsetX()F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-virtual/range {p2 .. p2}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    mul-float/2addr v11, v12

    .line 192
    add-float/2addr v10, v11

    .line 193
    invoke-virtual/range {p2 .. p2}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    iget v11, v11, Landroid/graphics/RectF;->top:F

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->getOffsetY()F

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    invoke-virtual/range {p2 .. p2}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    mul-float/2addr v12, v13

    .line 212
    add-float/2addr v11, v12

    .line 213
    new-instance v12, Landroid/graphics/RectF;

    .line 214
    .line 215
    add-float/2addr v5, v10

    .line 216
    add-float/2addr v9, v11

    .line 217
    invoke-direct {v12, v10, v11, v5, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameVisibleRegion;->getRotation()F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    move-object v5, v12

    .line 225
    :cond_7
    invoke-virtual {v6}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getImageFillMode()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    goto :goto_6

    .line 230
    :cond_8
    move v6, v8

    .line 231
    :goto_6
    const/16 v9, 0x8

    .line 232
    .line 233
    new-array v10, v9, [F

    .line 234
    .line 235
    iget v11, v1, Landroid/graphics/RectF;->left:F

    .line 236
    .line 237
    aput v11, v10, v8

    .line 238
    .line 239
    iget v12, v1, Landroid/graphics/RectF;->top:F

    .line 240
    .line 241
    aput v12, v10, v7

    .line 242
    .line 243
    iget v13, v1, Landroid/graphics/RectF;->right:F

    .line 244
    .line 245
    const/4 v14, 0x2

    .line 246
    aput v13, v10, v14

    .line 247
    .line 248
    const/4 v15, 0x3

    .line 249
    aput v12, v10, v15

    .line 250
    .line 251
    const/4 v12, 0x4

    .line 252
    aput v13, v10, v12

    .line 253
    .line 254
    iget v12, v1, Landroid/graphics/RectF;->bottom:F

    .line 255
    .line 256
    const/4 v13, 0x5

    .line 257
    aput v12, v10, v13

    .line 258
    .line 259
    const/4 v13, 0x6

    .line 260
    aput v11, v10, v13

    .line 261
    .line 262
    const/4 v11, 0x7

    .line 263
    aput v12, v10, v11

    .line 264
    .line 265
    new-instance v11, Landroid/graphics/Matrix;

    .line 266
    .line 267
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    int-to-float v13, v14

    .line 275
    div-float/2addr v12, v13

    .line 276
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    div-float/2addr v15, v13

    .line 281
    invoke-virtual {v11, v4, v12, v15}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 282
    .line 283
    .line 284
    new-instance v4, Landroid/graphics/Matrix;

    .line 285
    .line 286
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 287
    .line 288
    .line 289
    if-eqz v6, :cond_a

    .line 290
    .line 291
    if-eq v6, v7, :cond_9

    .line 292
    .line 293
    sget-object v6, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 294
    .line 295
    invoke-virtual {v4, v1, v5, v6}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_9
    new-instance v6, Landroid/graphics/Matrix;

    .line 300
    .line 301
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 302
    .line 303
    .line 304
    sget-object v12, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 305
    .line 306
    invoke-virtual {v6, v5, v1, v12}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_a
    sget-object v6, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 314
    .line 315
    invoke-virtual {v4, v1, v5, v6}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 316
    .line 317
    .line 318
    :goto_7
    new-instance v5, Landroid/graphics/RectF;

    .line 319
    .line 320
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v5, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 324
    .line 325
    .line 326
    new-instance v1, Landroid/graphics/Matrix;

    .line 327
    .line 328
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 329
    .line 330
    .line 331
    iget v6, v0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->pagFillMode:I

    .line 332
    .line 333
    if-ne v6, v7, :cond_b

    .line 334
    .line 335
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 336
    .line 337
    invoke-virtual {v1, v5, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_b
    sget-object v6, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    .line 342
    .line 343
    invoke-virtual {v1, v3, v2, v6}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 344
    .line 345
    .line 346
    :goto_8
    new-instance v2, Landroid/graphics/Matrix;

    .line 347
    .line 348
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v3, Landroid/graphics/RectF;

    .line 352
    .line 353
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 357
    .line 358
    .line 359
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 360
    .line 361
    invoke-virtual {v2, v5, v3, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 362
    .line 363
    .line 364
    new-instance v1, Landroid/graphics/Matrix;

    .line 365
    .line 366
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 370
    .line 371
    .line 372
    new-instance v3, Landroid/graphics/Matrix;

    .line 373
    .line 374
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 375
    .line 376
    .line 377
    new-array v5, v9, [F

    .line 378
    .line 379
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v11}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 386
    .line 387
    .line 388
    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->mediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;->getGestureModel()Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2}, Lcom/tencent/qcircle/weseevideo/model/effect/GestureModel;->getGMatrix()Landroid/graphics/Matrix;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v5, v10}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 406
    .line 407
    .line 408
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->asList([F)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Ljava/lang/Iterable;

    .line 413
    .line 414
    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Ljava/lang/Iterable;

    .line 419
    .line 420
    new-instance v4, Ljava/util/ArrayList;

    .line 421
    .line 422
    const/16 v5, 0xa

    .line 423
    .line 424
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_c

    .line 440
    .line 441
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Ljava/util/List;

    .line 446
    .line 447
    new-instance v6, Landroid/graphics/PointF;

    .line 448
    .line 449
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    check-cast v9, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    invoke-direct {v6, v9, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_c
    iput-object v4, v0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->imgInScrPoints:Ljava/util/List;

    .line 477
    .line 478
    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 479
    .line 480
    .line 481
    move-object/from16 v1, p1

    .line 482
    .line 483
    invoke-virtual {v1, v3}, Lcom/tencent/tavsticker/model/TAVSourceImage;->setMatrix(Landroid/graphics/Matrix;)V

    .line 484
    .line 485
    .line 486
    return-void
.end method

.method private final replaceLayerColor(Lorg/libpag/PAGRenderer;Lcom/tencent/tavsticker/model/TAVSourceImage;Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->mediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "mediaModel.mediaTemplate\u2026tomaticMediaTemplateModel"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getFrameColorLayerName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, v0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->mediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getFrameColor()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object p2, v0

    .line 59
    :goto_1
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 v1, 0x0

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 71
    :goto_3
    if-nez v1, :cond_6

    .line 72
    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerSolidItems()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v3, v2

    .line 96
    check-cast v3, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;

    .line 97
    .line 98
    const-string/jumbo v4, "solidItem"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->getLayerName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    move-object v0, v2

    .line 115
    :cond_5
    check-cast v0, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;->getColor()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eq p1, v1, :cond_6

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {v0, p1}, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;->setColor(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3}, Lcom/tencent/tavsticker/model/TAVSticker;->updateLayerColor()V

    .line 137
    .line 138
    .line 139
    :cond_6
    return-void
.end method

.method private final replaceLayerPhoto(Lorg/libpag/PAGRenderer;Lcom/tencent/tavsticker/model/TAVSourceImage;Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->mediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->getAutomaticMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const-string/jumbo v0, "mediaModel.mediaTemplate\u2026tomaticMediaTemplateModel"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->getAEFrameModel()Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->getImageLayerName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo p3, "mid_photo"

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1}, Lorg/libpag/PAGRenderer;->getRootComposition()Lorg/libpag/PAGComposition;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p3}, Lorg/libpag/PAGComposition;->getLayersByName(Ljava/lang/String;)[Lorg/libpag/PAGLayer;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    array-length v2, p3

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    move v2, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v2, v1

    .line 51
    :goto_1
    if-eqz v2, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v1

    .line 55
    :cond_3
    :goto_2
    const/4 v2, 0x0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    aget-object p3, p3, v1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move-object p3, v2

    .line 62
    :goto_3
    if-eqz p3, :cond_5

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    invoke-virtual {p1}, Lorg/libpag/PAGRenderer;->getRootComposition()Lorg/libpag/PAGComposition;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2}, Lcom/tencent/tavsticker/model/TAVSourceImage;->getIndex()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {p1, p3}, Lorg/libpag/PAGComposition;->getLayerAt(I)Lorg/libpag/PAGLayer;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_4
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz p3, :cond_6

    .line 82
    .line 83
    invoke-virtual {p3}, Lorg/libpag/PAGLayer;->getBounds()Landroid/graphics/RectF;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1, v0}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-eqz p3, :cond_7

    .line 95
    .line 96
    invoke-virtual {p3}, Lorg/libpag/PAGLayer;->editableIndex()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p2, p1}, Lcom/tencent/tavsticker/model/TAVSourceImage;->setIndex(I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p2, p3}, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->replaceLayerAndTrans(Lcom/tencent/tavsticker/model/TAVSourceImage;Lorg/libpag/PAGLayer;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    return-void
.end method


# virtual methods
.method public final getImgInScrPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->imgInScrPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->mediaModel:Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPagFillMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->pagFillMode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScreenSize()Lcom/tencent/tav/coremedia/CGSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->screenSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public renderStickerChainWithTexture(JLjava/util/List;)Lcom/tencent/tav/coremedia/CMSampleBuffer;
    .locals 6
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/tavsticker/model/TAVSourceImage;",
            ">;)",
            "Lcom/tencent/tav/coremedia/CMSampleBuffer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sourceImages"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p3

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/tavsticker/model/TAVSourceImage;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->stickers:Ljava/util/List;

    .line 27
    .line 28
    const-string/jumbo v3, "stickers"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v2, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/tavsticker/model/TAVSticker;

    .line 51
    .line 52
    new-instance v4, Lorg/libpag/PAGRenderer;

    .line 53
    .line 54
    invoke-direct {v4}, Lorg/libpag/PAGRenderer;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "sticker"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/tavsticker/model/TAVSticker;->getPagFile()Lorg/libpag/PAGFile;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Lorg/libpag/PAGRenderer;->setFile(Lorg/libpag/PAGFile;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v4, v1, v3}, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->replaceLayerColor(Lorg/libpag/PAGRenderer;Lcom/tencent/tavsticker/model/TAVSourceImage;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v4, v1, v3}, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->replaceLayerPhoto(Lorg/libpag/PAGRenderer;Lcom/tencent/tavsticker/model/TAVSourceImage;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->renderStickerChainWithTexture(JLjava/util/List;)Lcom/tencent/tav/coremedia/CMSampleBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "super.renderStickerChain\u2026tionTimeMs, sourceImages)"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public final setImgInScrPoints(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->imgInScrPoints:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public final setPagFillMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->pagFillMode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setScreenSize(Lcom/tencent/tav/coremedia/CGSize;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CGSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/composition/TAVAutomaticTransRenderContext;->screenSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 8
    .line 9
    return-void
.end method
