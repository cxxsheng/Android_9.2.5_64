.class public Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# static fields
.field private static TAG:Ljava/lang/String; = "QQTrackerStickersFilter"


# instance fields
.field private bwork:Z

.field private listStickers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;",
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

.field private textureId:[I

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->bwork:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceWidth:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceHeight:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mbReversed:Z

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->textureMatrix:[F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public InitTrackerStickers(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->listStickers:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->listStickers:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-array p1, p1, [I

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->textureId:[I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->listStickers:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-array p1, p1, [[F

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mvpMatrix:[[F

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->bwork:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->bwork:Z

    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "TrackerStickerParam is null or zero"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mbReversed:Z

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->textureMatrix:[F

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 p1, 0x10

    .line 55
    .line 56
    new-array p1, p1, [F

    .line 57
    .line 58
    fill-array-data p1, :array_0

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->textureMatrix:[F

    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    nop

    .line 65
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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mbReversed:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->textureMatrix:[F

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
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->textureMatrix:[F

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

.method public caculateMatrix(Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;)[F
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
    iget v3, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceWidth:I

    .line 8
    .line 9
    int-to-float v3, v3

    .line 10
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceHeight:I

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
    iget v4, v2, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->x:F

    .line 57
    .line 58
    const/high16 v5, 0x40000000    # 2.0f

    .line 59
    .line 60
    mul-float/2addr v4, v5

    .line 61
    iget v6, v1, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;->layerWidth:I

    .line 62
    .line 63
    int-to-float v6, v6

    .line 64
    div-float/2addr v4, v6

    .line 65
    iget v2, v2, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->y:F

    .line 66
    .line 67
    mul-float/2addr v2, v5

    .line 68
    iget v5, v1, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;->layerHeight:I

    .line 69
    .line 70
    int-to-float v5, v5

    .line 71
    div-float/2addr v2, v5

    .line 72
    iget-boolean v5, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mbReversed:Z

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    add-float/2addr v4, v15

    .line 78
    mul-float/2addr v4, v3

    .line 79
    add-float/2addr v2, v15

    .line 80
    invoke-virtual {v14, v4, v2, v6}, Lcom/tencent/mobileqq/shortvideo/util/GlMatricUtil;->translate(FFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v5, 0x3f800000    # 1.0f

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    add-float/2addr v4, v15

    .line 87
    mul-float/2addr v4, v3

    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 89
    .line 90
    sub-float v13, v5, v2

    .line 91
    .line 92
    invoke-virtual {v14, v4, v13, v6}, Lcom/tencent/mobileqq/shortvideo/util/GlMatricUtil;->translate(FFF)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceWidth:I

    .line 96
    .line 97
    int-to-float v4, v2

    .line 98
    iget v7, v1, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;->layerWidth:I

    .line 99
    .line 100
    int-to-float v7, v7

    .line 101
    div-float/2addr v4, v7

    .line 102
    iget v7, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceHeight:I

    .line 103
    .line 104
    int-to-float v8, v7

    .line 105
    iget v9, v1, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;->layerHeight:I

    .line 106
    .line 107
    int-to-float v9, v9

    .line 108
    div-float/2addr v8, v9

    .line 109
    iget v9, v1, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;->width:F

    .line 110
    .line 111
    int-to-float v2, v2

    .line 112
    div-float/2addr v9, v2

    .line 113
    iget v2, v1, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;->height:F

    .line 114
    .line 115
    int-to-float v7, v7

    .line 116
    div-float/2addr v2, v7

    .line 117
    iget v7, v1, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;->scale:F

    .line 118
    .line 119
    mul-float/2addr v4, v7

    .line 120
    mul-float/2addr v4, v9

    .line 121
    mul-float/2addr v4, v3

    .line 122
    mul-float/2addr v7, v8

    .line 123
    mul-float/2addr v7, v2

    .line 124
    iget v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;->rotate:F

    .line 125
    .line 126
    invoke-virtual {v14, v1, v6, v6, v5}, Lcom/tencent/mobileqq/shortvideo/util/GlMatricUtil;->rotate(FFFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v4, v7, v5}, Lcom/tencent/mobileqq/shortvideo/util/GlMatricUtil;->scale(FFF)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "finalScaleX : "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, " finalScaleY:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v2, "trackerMatrix "

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14}, Lcom/tencent/mobileqq/shortvideo/util/GlMatricUtil;->getFinalMatrix()[F

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string/jumbo v3, "mvp: "

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    :goto_1
    const/16 v5, 0x10

    .line 174
    .line 175
    if-ge v4, v5, :cond_1

    .line 176
    .line 177
    new-instance v5, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, " "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    aget v3, v1, v4

    .line 192
    .line 193
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    add-int/lit8 v4, v4, 0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_1
    invoke-static {v2, v3}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v1
.end method

.method getTrackerPoint(JLcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;)Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;
    .locals 8

    .line 1
    iget-object p3, p3, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;->mapMotionTrack:Ljava/util/Map;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->bwork:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDrawFrame()V
    .locals 20
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->bwork:Z

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getOrgTimeStamp()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getPresentTimeStamp()J

    .line 28
    .line 29
    .line 30
    move-result-wide v12

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getVideoStartTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const-wide/32 v5, 0xf4240

    .line 44
    .line 45
    .line 46
    div-long v5, v1, v5

    .line 47
    .line 48
    cmp-long v7, v5, v3

    .line 49
    .line 50
    if-lez v7, :cond_0

    .line 51
    .line 52
    sub-long/2addr v5, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    :goto_0
    move-wide v14, v5

    .line 57
    :try_start_0
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 58
    .line 59
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setTexId(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    move v11, v3

    .line 71
    :goto_1
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->listStickers:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ge v11, v4, :cond_5

    .line 78
    .line 79
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->listStickers:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v10, v4

    .line 86
    check-cast v10, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;

    .line 87
    .line 88
    long-to-int v4, v14

    .line 89
    int-to-long v4, v4

    .line 90
    invoke-virtual {v10, v4, v5}, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;->isShow(J)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    :cond_1
    :goto_2
    move v5, v3

    .line 97
    move/from16 v16, v11

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :cond_2
    iget-object v4, v10, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;->mapMotionTrack:Ljava/util/Map;

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v0, v1, v2, v10}, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->getTrackerPoint(JLcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;)Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-boolean v5, v4, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;->isLost:Z

    .line 117
    .line 118
    if-nez v5, :cond_1

    .line 119
    .line 120
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mvpMatrix:[[F

    .line 121
    .line 122
    invoke-virtual {v0, v10, v4}, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->caculateMatrix(Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;)[F

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    aput-object v4, v5, v11

    .line 127
    .line 128
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceWidth:I

    .line 129
    .line 130
    iget v5, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceHeight:I

    .line 131
    .line 132
    invoke-static {v3, v3, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mMultiStickerFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 136
    .line 137
    iget-object v5, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->textureId:[I

    .line 138
    .line 139
    aget v5, v5, v11

    .line 140
    .line 141
    iget-object v6, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->textureMatrix:[F

    .line 142
    .line 143
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mvpMatrix:[[F

    .line 144
    .line 145
    aget-object v7, v7, v11

    .line 146
    .line 147
    invoke-virtual {v4, v5, v6, v7}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;->drawTexture(I[F[F)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    :goto_3
    new-instance v9, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    iget-object v4, v10, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;->centerP:Landroid/graphics/PointF;

    .line 155
    .line 156
    iget v6, v4, Landroid/graphics/PointF;->x:F

    .line 157
    .line 158
    iget v7, v10, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;->translateXValue:F

    .line 159
    .line 160
    add-float v8, v6, v7

    .line 161
    .line 162
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 163
    .line 164
    iget v6, v10, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;->translateYValue:F

    .line 165
    .line 166
    add-float v16, v4, v6

    .line 167
    .line 168
    const/high16 v17, 0x3f800000    # 1.0f

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    move-object v4, v9

    .line 173
    move-wide v6, v12

    .line 174
    move-object v3, v9

    .line 175
    move/from16 v9, v16

    .line 176
    .line 177
    move-object/from16 v19, v10

    .line 178
    .line 179
    move/from16 v10, v17

    .line 180
    .line 181
    move/from16 v16, v11

    .line 182
    .line 183
    move/from16 v11, v18

    .line 184
    .line 185
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;-><init>(ZJFFFF)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mvpMatrix:[[F

    .line 189
    .line 190
    move-object/from16 v5, v19

    .line 191
    .line 192
    invoke-virtual {v0, v5, v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->caculateMatrix(Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam$MotionInfo;)[F

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    aput-object v3, v4, v16

    .line 197
    .line 198
    iget v3, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceWidth:I

    .line 199
    .line 200
    iget v4, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceHeight:I

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    invoke-static {v5, v5, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mMultiStickerFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 207
    .line 208
    iget-object v4, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->textureId:[I

    .line 209
    .line 210
    aget v4, v4, v16

    .line 211
    .line 212
    iget-object v6, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->textureMatrix:[F

    .line 213
    .line 214
    iget-object v7, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mvpMatrix:[[F

    .line 215
    .line 216
    aget-object v7, v7, v16

    .line 217
    .line 218
    invoke-virtual {v3, v4, v6, v7}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;->drawTexture(I[F[F)V

    .line 219
    .line 220
    .line 221
    :goto_4
    add-int/lit8 v11, v16, 0x1

    .line 222
    .line 223
    move v3, v5

    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :catchall_0
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 241
    .line 242
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_6
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 246
    .line 247
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 248
    .line 249
    :goto_5
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceChange(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceWidth:I

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceHeight:I

    .line 9
    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceWidth:I

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceHeight:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 20
    .line 21
    const v1, 0x84c0

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onSurfaceCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mMultiStickerFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mMultiStickerFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->listStickers:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->listStickers:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->listStickers:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/capture/data/TrackerStickerParam;->path:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->textureId:[I

    .line 54
    .line 55
    const/16 v3, 0xde1

    .line 56
    .line 57
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    aput v1, v2, v0

    .line 62
    .line 63
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getSufaceWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceWidth:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getSurfaceHeight()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceHeight:I

    .line 85
    .line 86
    :try_start_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "previousUnknownError: glError 0x"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->TAG:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 120
    .line 121
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceWidth:I

    .line 122
    .line 123
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mSurfaceHeight:I

    .line 124
    .line 125
    const v3, 0x84c0

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    const/4 v0, 0x0

    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 136
    .line 137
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
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTrackerStickersFilter;->mMultiStickerFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaBlendFilter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
