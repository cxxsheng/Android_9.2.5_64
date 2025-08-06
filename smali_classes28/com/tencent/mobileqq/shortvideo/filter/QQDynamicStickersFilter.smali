.class public Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# static fields
.field private static TAG:Ljava/lang/String; = "QQDynamicStickersFilter"


# instance fields
.field private bwork:Z

.field private mDynamicStickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;",
            ">;"
        }
    .end annotation
.end field

.field private mMultiStickerFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mSurfaceHeight:I

.field private mSurfaceWidth:I

.field private mbReversed:Z

.field private mvpMatrix:[[F

.field private textureId:I

.field private textureMatrix:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->bwork:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mSurfaceWidth:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mSurfaceHeight:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mbReversed:Z

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->textureMatrix:[F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public InitDynamicStickers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mDynamicStickers:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->mGifDecoder:Lcom/tencent/mobileqq/richmedia/capture/data/GifDecoder;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/richmedia/capture/data/GifDecoder;->init()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    new-array p1, p1, [[F

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mvpMatrix:[[F

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->bwork:Z

    .line 43
    .line 44
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mbReversed:Z

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->textureMatrix:[F

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/16 p1, 0x10

    .line 53
    .line 54
    new-array p1, p1, [F

    .line 55
    .line 56
    fill-array-data p1, :array_0

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->textureMatrix:[F

    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public SetReversedCoordination(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mbReversed:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->textureMatrix:[F

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [F

    .line 12
    .line 13
    fill-array-data p1, :array_0

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->textureMatrix:[F

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public caculateMatrix(Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;)[F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mSurfaceWidth:I

    .line 8
    .line 9
    int-to-float v3, v3

    .line 10
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mSurfaceHeight:I

    .line 11
    .line 12
    int-to-float v4, v4

    .line 13
    div-float/2addr v3, v4

    .line 14
    new-instance v14, Lcom/tencent/mobileqq/shortvideo/util/GlMatricUtil;

    .line 15
    .line 16
    invoke-direct {v14}, Lcom/tencent/mobileqq/shortvideo/util/GlMatricUtil;-><init>()V

    .line 17
    .line 18
    .line 19
    const/high16 v15, -0x40800000    # -1.0f

    .line 20
    .line 21
    mul-float v5, v3, v15

    .line 22
    .line 23
    const/high16 v13, 0x3f800000    # 1.0f

    .line 24
    .line 25
    mul-float v6, v3, v13

    .line 26
    .line 27
    const/high16 v7, -0x40800000    # -1.0f

    .line 28
    .line 29
    const/high16 v8, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const/high16 v9, 0x40400000    # 3.0f

    .line 32
    .line 33
    const/high16 v10, 0x41a00000    # 20.0f

    .line 34
    .line 35
    move-object v4, v14

    .line 36
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/shortvideo/util/GlMatricUtil;->ortho(FFFFFF)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/high16 v7, 0x41200000    # 10.0f

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/high16 v12, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    move/from16 v13, v16

    .line 52
    .line 53
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/shortvideo/util/GlMatricUtil;->setCamera(FFFFFFFFF)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v1, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->centerP:Landroid/graphics/PointF;

    .line 57
    .line 58
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    iget v6, v1, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->translateX:F

    .line 61
    .line 62
    add-float/2addr v5, v6

    .line 63
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 64
    .line 65
    iget v6, v1, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->translateY:F

    .line 66
    .line 67
    add-float/2addr v4, v6

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    iget v5, v2, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->x:F

    .line 71
    .line 72
    iget v4, v2, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->y:F

    .line 73
    .line 74
    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 75
    .line 76
    mul-float/2addr v5, v2

    .line 77
    iget v6, v1, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->layerWidth:I

    .line 78
    .line 79
    int-to-float v6, v6

    .line 80
    div-float/2addr v5, v6

    .line 81
    mul-float/2addr v4, v2

    .line 82
    iget v2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->layerHeight:I

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    div-float/2addr v4, v2

    .line 86
    iget-boolean v2, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mbReversed:Z

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    add-float/2addr v5, v15

    .line 92
    mul-float/2addr v5, v3

    .line 93
    add-float/2addr v4, v15

    .line 94
    invoke-virtual {v14, v5, v4, v6}, Lcom/tencent/mobileqq/shortvideo/util/GlMatricUtil;->translate(FFF)V

    .line 95
    .line 96
    .line 97
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    add-float/2addr v5, v15

    .line 101
    mul-float/2addr v5, v3

    .line 102
    const/high16 v2, 0x3f800000    # 1.0f

    .line 103
    .line 104
    sub-float v13, v2, v4

    .line 105
    .line 106
    invoke-virtual {v14, v5, v13, v6}, Lcom/tencent/mobileqq/shortvideo/util/GlMatricUtil;->translate(FFF)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mSurfaceWidth:I

    .line 110
    .line 111
    int-to-float v5, v4

    .line 112
    iget v7, v1, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->layerWidth:I

    .line 113
    .line 114
    int-to-float v7, v7

    .line 115
    div-float/2addr v5, v7

    .line 116
    iget v7, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mSurfaceHeight:I

    .line 117
    .line 118
    int-to-float v8, v7

    .line 119
    iget v9, v1, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->layerHeight:I

    .line 120
    .line 121
    int-to-float v9, v9

    .line 122
    div-float/2addr v8, v9

    .line 123
    iget v9, v1, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->width:F

    .line 124
    .line 125
    int-to-float v4, v4

    .line 126
    div-float/2addr v9, v4

    .line 127
    iget v4, v1, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->height:F

    .line 128
    .line 129
    int-to-float v7, v7

    .line 130
    div-float/2addr v4, v7

    .line 131
    iget v7, v1, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->scale:F

    .line 132
    .line 133
    mul-float/2addr v5, v7

    .line 134
    mul-float/2addr v5, v9

    .line 135
    mul-float/2addr v5, v3

    .line 136
    mul-float/2addr v7, v8

    .line 137
    mul-float/2addr v7, v4

    .line 138
    iget v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->rotate:F

    .line 139
    .line 140
    invoke-virtual {v14, v1, v6, v6, v2}, Lcom/tencent/mobileqq/shortvideo/util/GlMatricUtil;->rotate(FFFF)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v5, v7, v2}, Lcom/tencent/mobileqq/shortvideo/util/GlMatricUtil;->scale(FFF)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "finalScaleX : "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, " finalScaleY:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string/jumbo v2, "giftrackerMatrix "

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Lcom/tencent/mobileqq/shortvideo/util/GlMatricUtil;->getFinalMatrix()[F

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v3, "mvp: "

    .line 184
    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    :goto_1
    const/16 v5, 0x10

    .line 188
    .line 189
    if-ge v4, v5, :cond_2

    .line 190
    .line 191
    new-instance v5, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, " "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    aget v3, v1, v4

    .line 206
    .line 207
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    add-int/lit8 v4, v4, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_2
    invoke-static {v2, v3}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v1
.end method

.method getTrackerPoint(JLcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;)Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;
    .locals 8

    .line 1
    iget-object p3, p3, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->mapMotionTrack:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v0, p1

    .line 26
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;-><init>(ZJFFFF)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object p1
.end method

.method public isFilterWork()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->bwork:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDrawFrame()V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->bwork:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getPresentTimeStamp()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getOrgTimeStamp()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getVideoStartTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    const-wide/32 v6, 0xf4240

    .line 46
    .line 47
    .line 48
    div-long/2addr v2, v6

    .line 49
    cmp-long v6, v2, v4

    .line 50
    .line 51
    if-lez v6, :cond_0

    .line 52
    .line 53
    sub-long/2addr v2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mDynamicStickers:Ljava/util/List;

    .line 58
    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-lez v4, :cond_6

    .line 66
    .line 67
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 68
    .line 69
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setTexId(I)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    move v5, v4

    .line 81
    :goto_1
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mDynamicStickers:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ge v5, v6, :cond_5

    .line 88
    .line 89
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mDynamicStickers:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;

    .line 96
    .line 97
    iget-object v6, v6, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->mGifDecoder:Lcom/tencent/mobileqq/richmedia/capture/data/GifDecoder;

    .line 98
    .line 99
    invoke-interface {v6, v0, v1}, Lcom/tencent/mobileqq/richmedia/capture/data/GifDecoder;->getNextGifFrame(J)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mDynamicStickers:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;

    .line 110
    .line 111
    long-to-int v8, v2

    .line 112
    int-to-long v8, v8

    .line 113
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->isShow(J)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_1

    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mDynamicStickers:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;

    .line 128
    .line 129
    iget-object v8, v7, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;->mapMotionTrack:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0, v0, v1, v7}, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->getTrackerPoint(JLcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;)Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    iget-boolean v9, v8, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->isLost:Z

    .line 142
    .line 143
    if-nez v9, :cond_2

    .line 144
    .line 145
    iget-object v9, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mvpMatrix:[[F

    .line 146
    .line 147
    invoke-virtual {p0, v7, v8}, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->caculateMatrix(Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;)[F

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    aput-object v7, v9, v5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    const/4 v7, 0x1

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    :goto_2
    move v7, v4

    .line 157
    :goto_3
    if-eqz v6, :cond_4

    .line 158
    .line 159
    if-nez v7, :cond_4

    .line 160
    .line 161
    iget v7, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->textureId:I

    .line 162
    .line 163
    const/16 v8, 0xde1

    .line 164
    .line 165
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v9, "glBindTexture "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget v9, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->textureId:I

    .line 180
    .line 181
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-static {v7}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/16 v7, 0x2801

    .line 192
    .line 193
    const v9, 0x46180400    # 9729.0f

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 197
    .line 198
    .line 199
    const/16 v7, 0x2800

    .line 200
    .line 201
    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 202
    .line 203
    .line 204
    const/16 v7, 0x2802

    .line 205
    .line 206
    const v9, 0x812f

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 210
    .line 211
    .line 212
    const/16 v7, 0x2803

    .line 213
    .line 214
    invoke-static {v8, v7, v9}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 215
    .line 216
    .line 217
    invoke-static {v8, v4, v6, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v6, "glTexParameter"

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mMultiStickerFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 227
    .line 228
    iget v7, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->textureId:I

    .line 229
    .line 230
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->textureMatrix:[F

    .line 231
    .line 232
    iget-object v9, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mvpMatrix:[[F

    .line 233
    .line 234
    aget-object v9, v9, v5

    .line 235
    .line 236
    invoke-virtual {v6, v7, v8, v9}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;->drawTexture(I[F[F)V

    .line 237
    .line 238
    .line 239
    :cond_4
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :catchall_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 258
    .line 259
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 260
    .line 261
    :cond_6
    :goto_5
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 262
    .line 263
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 267
    .line 268
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 269
    .line 270
    :goto_6
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceChange(II)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xde1

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->textureId:I

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mSurfaceWidth:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mSurfaceHeight:I

    .line 17
    .line 18
    if-eq p2, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mSurfaceWidth:I

    .line 21
    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mSurfaceHeight:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 28
    .line 29
    const v2, 0x84c0

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p1, p2, v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mDynamicStickers:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-ge p1, p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mvpMatrix:[[F

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mDynamicStickers:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;

    .line 55
    .line 56
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->caculateMatrix(Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;)[F

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    aput-object v1, p2, p1

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public onSurfaceCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mMultiStickerFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mMultiStickerFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "filter init"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->checkGlError(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getSufaceWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mSurfaceWidth:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getSurfaceHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mSurfaceHeight:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mDynamicStickers:Ljava/util/List;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mDynamicStickers:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ge v0, v2, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mvpMatrix:[[F

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mDynamicStickers:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;

    .line 67
    .line 68
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->caculateMatrix(Lcom/tencent/mobileqq/richmedia/capture/data/DynamicStickerData;Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;)[F

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aput-object v3, v2, v0

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "previousUnknownError: glError 0x"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v2, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->TAG:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 111
    .line 112
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mSurfaceWidth:I

    .line 113
    .line 114
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mSurfaceHeight:I

    .line 115
    .line 116
    const v4, 0x84c0

    .line 117
    .line 118
    .line 119
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 126
    .line 127
    :goto_1
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDynamicStickersFilter;->mMultiStickerFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
