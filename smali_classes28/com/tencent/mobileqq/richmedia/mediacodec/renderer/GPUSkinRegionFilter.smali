.class public Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GPUSkinRegionFilter"

.field private static final outputMaskHeight:I = 0xf0

.field private static final outputMaskWidth:I = 0x88

.field private static final skinComputeHeight:I = 0x78

.field private static final skinComputeWidth:I = 0x44

.field private static final useFace:Z


# instance fields
.field private imageHeight:I

.field private imageWidth:I

.field private mIsInitialized:Z

.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private final mTextureLock:Ljava/lang/Object;

.field private mZoomFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private maskData:[B

.field private skinRegionComputeThread:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;

.field private textureMergeFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUTextureMergeFilter;

.field private zoomFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mIsInitialized:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUTextureMergeFilter;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUTextureMergeFilter;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->textureMergeFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUTextureMergeFilter;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->zoomFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->skinRegionComputeThread:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;

    .line 27
    .line 28
    const/16 v2, 0x44

    .line 29
    .line 30
    const/16 v3, 0x78

    .line 31
    .line 32
    const/16 v4, 0x88

    .line 33
    .line 34
    const/16 v5, 0xf0

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->initRegionCompute(IIIIZ)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mTextureLock:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public init()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "GPUSkinRegionFilter"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "GPU Skin RegionFilter init"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mIsInitialized:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mIsInitialized:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->textureMergeFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUTextureMergeFilter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->zoomFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->zoomFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 35
    .line 36
    const/16 v1, 0x44

    .line 37
    .line 38
    const/16 v2, 0x78

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mZoomFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const v4, 0x84c1

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(ZIII)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mZoomFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 57
    .line 58
    :cond_2
    const/16 v0, 0x7f80

    .line 59
    .line 60
    new-array v0, v0, [B

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->maskData:[B

    .line 63
    .line 64
    return-void
.end method

.method public mergeTexture(Ljava/util/List;II)I
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;>;II)I"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "GPUSkinRegionFilter"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "mergeTexture error, renderFBO == null"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    if-lez v2, :cond_6

    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    move v5, v3

    .line 36
    move v6, v5

    .line 37
    move v7, v6

    .line 38
    move v8, v4

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    if-ge v8, v9, :cond_7

    .line 44
    .line 45
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    check-cast v9, Landroid/graphics/PointF;

    .line 50
    .line 51
    if-nez v8, :cond_1

    .line 52
    .line 53
    iget v3, v9, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    iget v5, v9, Landroid/graphics/PointF;->y:F

    .line 56
    .line 57
    move v6, v5

    .line 58
    move v7, v6

    .line 59
    move v5, v3

    .line 60
    goto :goto_4

    .line 61
    :cond_1
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    cmpg-float v11, v3, v10

    .line 64
    .line 65
    if-gez v11, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v3, v10

    .line 69
    :goto_1
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 70
    .line 71
    cmpg-float v11, v6, v9

    .line 72
    .line 73
    if-gez v11, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v6, v9

    .line 77
    :goto_2
    cmpl-float v11, v5, v10

    .line 78
    .line 79
    if-lez v11, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v5, v10

    .line 83
    :goto_3
    cmpl-float v10, v7, v9

    .line 84
    .line 85
    if-lez v10, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    move v7, v9

    .line 89
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    move v5, v3

    .line 93
    move v6, v5

    .line 94
    move v7, v6

    .line 95
    :cond_7
    iget v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->imageWidth:I

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    const/high16 v8, 0x42880000    # 68.0f

    .line 99
    .line 100
    div-float/2addr v8, v2

    .line 101
    const/high16 v2, 0x3e800000    # 0.25f

    .line 102
    .line 103
    div-float/2addr v8, v2

    .line 104
    iget v9, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->imageHeight:I

    .line 105
    .line 106
    int-to-float v9, v9

    .line 107
    const/high16 v10, 0x42f00000    # 120.0f

    .line 108
    .line 109
    div-float v9, v10, v9

    .line 110
    .line 111
    div-float/2addr v9, v2

    .line 112
    mul-float/2addr v3, v8

    .line 113
    mul-float/2addr v5, v8

    .line 114
    mul-float/2addr v6, v9

    .line 115
    mul-float/2addr v7, v9

    .line 116
    sub-float v2, v10, v6

    .line 117
    .line 118
    sub-float/2addr v10, v7

    .line 119
    sub-float v6, v5, v3

    .line 120
    .line 121
    sub-float v7, v2, v10

    .line 122
    .line 123
    mul-float/2addr v6, v7

    .line 124
    const/high16 v7, 0x457f0000    # 4080.0f

    .line 125
    .line 126
    cmpl-float v6, v6, v7

    .line 127
    .line 128
    if-lez v6, :cond_8

    .line 129
    .line 130
    return v0

    .line 131
    :cond_8
    const/4 v6, 0x4

    .line 132
    new-array v6, v6, [F

    .line 133
    .line 134
    aput v3, v6, v4

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    aput v10, v6, v3

    .line 138
    .line 139
    const/4 v7, 0x2

    .line 140
    aput v5, v6, v7

    .line 141
    .line 142
    const/4 v5, 0x3

    .line 143
    aput v2, v6, v5

    .line 144
    .line 145
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->skinRegionComputeThread:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;

    .line 146
    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mTextureLock:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v2

    .line 152
    :try_start_0
    iget-object v5, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mZoomFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 155
    .line 156
    .line 157
    iget-object v5, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->zoomFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    move/from16 v8, p2

    .line 161
    .line 162
    invoke-virtual {v5, v8, v7, v7}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 163
    .line 164
    .line 165
    iget-object v5, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mZoomFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 168
    .line 169
    .line 170
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->skinRegionComputeThread:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;

    .line 172
    .line 173
    iget-object v5, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mZoomFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->skinRegionCompute(I[F)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->skinRegionComputeThread:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;

    .line 183
    .line 184
    iget-object v5, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->maskData:[B

    .line 185
    .line 186
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->copyMaskData([B)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    goto :goto_5

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    throw v0

    .line 194
    :cond_9
    move/from16 v8, p2

    .line 195
    .line 196
    move v2, v4

    .line 197
    :goto_5
    if-nez v2, :cond_a

    .line 198
    .line 199
    const-string/jumbo v2, "GPUSkinRegionFilter"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "maskData not exist, return"

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v3}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return v0

    .line 209
    :cond_a
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->maskData:[B

    .line 210
    .line 211
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 216
    .line 217
    .line 218
    new-array v5, v3, [I

    .line 219
    .line 220
    invoke-static {v3, v5, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "glGenTextures"

    .line 224
    .line 225
    .line 226
    invoke-static {v3}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    aget v3, v5, v4

    .line 230
    .line 231
    const/16 v6, 0xde1

    .line 232
    .line 233
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v7, "glBindTexture "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    aget v7, v5, v4

    .line 248
    .line 249
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v3}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/16 v3, 0x2801

    .line 260
    .line 261
    const v7, 0x46180400    # 9729.0f

    .line 262
    .line 263
    .line 264
    invoke-static {v6, v3, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 265
    .line 266
    .line 267
    const/16 v3, 0x2800

    .line 268
    .line 269
    invoke-static {v6, v3, v7}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 270
    .line 271
    .line 272
    const/16 v3, 0x2802

    .line 273
    .line 274
    const v7, 0x812f

    .line 275
    .line 276
    .line 277
    invoke-static {v6, v3, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 278
    .line 279
    .line 280
    const/16 v3, 0x2803

    .line 281
    .line 282
    invoke-static {v6, v3, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 283
    .line 284
    .line 285
    const/16 v9, 0xde1

    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    const/16 v11, 0x1906

    .line 289
    .line 290
    const/16 v12, 0x88

    .line 291
    .line 292
    const/16 v13, 0xf0

    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const/16 v15, 0x1906

    .line 296
    .line 297
    const/16 v16, 0x1401

    .line 298
    .line 299
    move-object/from16 v17, v2

    .line 300
    .line 301
    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 302
    .line 303
    .line 304
    aget v5, v5, v4

    .line 305
    .line 306
    const-string/jumbo v2, "glTexParameter"

    .line 307
    .line 308
    .line 309
    invoke-static {v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 313
    .line 314
    invoke-virtual {v2, v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->setTexId(I)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 318
    .line 319
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 320
    .line 321
    .line 322
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->textureMergeFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUTextureMergeFilter;

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    const/4 v7, 0x0

    .line 326
    move/from16 v3, p2

    .line 327
    .line 328
    move/from16 v4, p3

    .line 329
    .line 330
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUTextureMergeFilter;->drawTexture(III[F[F)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v1, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 334
    .line 335
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 336
    .line 337
    .line 338
    return v0
.end method

.method public onOutputSizeChanged(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->textureMergeFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUTextureMergeFilter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->imageWidth:I

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->imageHeight:I

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getSDKVersion()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x11

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->skinRegionComputeThread:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;

    .line 19
    .line 20
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mTextureLock:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->init(IILandroid/opengl/EGLContext;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq v0, p2, :cond_1

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eq v0, p1, :cond_4

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 56
    .line 57
    .line 58
    :cond_3
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const v2, 0x84c1

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1, p1, p2, v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(ZIII)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->textureMergeFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUTextureMergeFilter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->textureMergeFilter:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUTextureMergeFilter;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->zoomFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->zoomFilter:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mZoomFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->mZoomFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->skinRegionComputeThread:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;->onDestroy()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUSkinRegionFilter;->skinRegionComputeThread:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/SkinRegionComputeThread;

    .line 46
    .line 47
    :cond_4
    return-void
.end method
