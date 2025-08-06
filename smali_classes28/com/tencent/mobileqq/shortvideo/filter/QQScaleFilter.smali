.class public Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# instance fields
.field private ALPHA_BUFFER:[F

.field private alphaRender:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;

.field private compose:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

.field private frameIndex:I

.field private frameRate:I

.field private glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

.field private height:I

.field private imgSize:I

.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mvpMatrix:[F

.field private nextGlImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

.field private pathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private picIndex:I

.field private picRate:I

.field private rgbaBuffer:Ljava/nio/FloatBuffer;

.field private scaleFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field private width:I


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x280

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->width:I

    .line 7
    .line 8
    const/16 p1, 0x500

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->height:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->frameIndex:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->picIndex:I

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->frameRate:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->picRate:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->imgSize:I

    .line 22
    .line 23
    const/16 p1, 0x10

    .line 24
    .line 25
    new-array p1, p1, [F

    .line 26
    .line 27
    fill-array-data p1, :array_0

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->ALPHA_BUFFER:[F

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initTexture()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->width:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->height:I

    .line 6
    .line 7
    const v3, 0x84c0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->width:I

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->height:I

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->scaleFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->alphaRender:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->compose:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->width:I

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->height:I

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->init(II)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->nextGlImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 70
    .line 71
    const/16 v0, 0x10

    .line 72
    .line 73
    new-array v0, v0, [F

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->mvpMatrix:[F

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->ALPHA_BUFFER:[F

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->rgbaBuffer:Ljava/nio/FloatBuffer;

    .line 84
    .line 85
    return-void
.end method

.method private setArrayAlpha(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->ALPHA_BUFFER:[F

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    aput p1, v0, v1

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    aput p1, v0, v1

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    aput p1, v0, v1

    .line 16
    .line 17
    return-void
.end method

.method private updateAlphaByteBuffer([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->rgbaBuffer:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->rgbaBuffer:Ljava/nio/FloatBuffer;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public onDrawFrame()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onDrawFrame()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->frameIndex:I

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->picRate:I

    .line 7
    .line 8
    rem-int v2, v0, v1

    .line 9
    .line 10
    const-string/jumbo v3, "rejectliu"

    .line 11
    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    div-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->picIndex:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->imgSize:I

    .line 19
    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "scale Filter OnDrawFrame frameIndex : "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->frameIndex:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "  picRate : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->picRate:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " imgSize : "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->imgSize:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "  picIndex : "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->picIndex:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->pathList:Ljava/util/List;

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->picIndex:I

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->picIndex:I

    .line 94
    .line 95
    add-int/lit8 v1, v0, 0x1

    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->imgSize:I

    .line 98
    .line 99
    if-ge v1, v2, :cond_0

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->nextGlImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->pathList:Ljava/util/List;

    .line 104
    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->picIndex:I

    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->picRate:I

    .line 119
    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->frameIndex:I

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    const v5, 0x3dcccccd    # 0.1f

    .line 125
    .line 126
    .line 127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    .line 129
    if-lt v2, v0, :cond_1

    .line 130
    .line 131
    sub-int/2addr v2, v0

    .line 132
    int-to-float v2, v2

    .line 133
    int-to-float v1, v1

    .line 134
    div-float/2addr v2, v1

    .line 135
    mul-float v1, v2, v5

    .line 136
    .line 137
    add-float/2addr v1, v6

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    move v2, v4

    .line 140
    move v1, v6

    .line 141
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, "frameIndex : "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v8, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->frameIndex:I

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, " animRatio : "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v9, " startIndex : "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v0, " picRate : "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->picRate:I

    .line 182
    .line 183
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v6, v6, v4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 205
    .line 206
    .line 207
    const/16 v0, 0x4000

    .line 208
    .line 209
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 215
    .line 216
    .line 217
    sub-float v0, v6, v2

    .line 218
    .line 219
    const v3, 0x3f666666    # 0.9f

    .line 220
    .line 221
    .line 222
    mul-float/2addr v2, v3

    .line 223
    add-float/2addr v2, v5

    .line 224
    mul-float/2addr v0, v3

    .line 225
    add-float/2addr v0, v5

    .line 226
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->picIndex:I

    .line 227
    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 229
    .line 230
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->imgSize:I

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    if-ge v3, v4, :cond_2

    .line 235
    .line 236
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->width:I

    .line 237
    .line 238
    int-to-float v3, v3

    .line 239
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->nextGlImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 240
    .line 241
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getWidth()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    int-to-float v4, v4

    .line 246
    div-float/2addr v3, v4

    .line 247
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->nextGlImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getHeight()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    int-to-float v4, v4

    .line 254
    mul-float/2addr v3, v4

    .line 255
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->height:I

    .line 256
    .line 257
    int-to-float v4, v4

    .line 258
    div-float/2addr v3, v4

    .line 259
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->nextGlImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getTexture()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->setArrayAlpha(F)V

    .line 266
    .line 267
    .line 268
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->ALPHA_BUFFER:[F

    .line 269
    .line 270
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->updateAlphaByteBuffer([F)V

    .line 271
    .line 272
    .line 273
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->compose:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 274
    .line 275
    invoke-virtual {v8, v4}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->drawTexture(I)V

    .line 276
    .line 277
    .line 278
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->compose:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 279
    .line 280
    invoke-virtual {v8}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->getTextureId()I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    iget-object v9, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 285
    .line 286
    invoke-virtual {v9}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 287
    .line 288
    .line 289
    iget-object v9, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->alphaRender:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;

    .line 290
    .line 291
    iget-object v10, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->rgbaBuffer:Ljava/nio/FloatBuffer;

    .line 292
    .line 293
    invoke-virtual {v9, v8, v5, v5, v10}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;->drawTexture(I[F[FLjava/nio/FloatBuffer;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->setArrayAlpha(F)V

    .line 297
    .line 298
    .line 299
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->ALPHA_BUFFER:[F

    .line 300
    .line 301
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->updateAlphaByteBuffer([F)V

    .line 302
    .line 303
    .line 304
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->mvpMatrix:[F

    .line 305
    .line 306
    invoke-static {v2, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->mvpMatrix:[F

    .line 310
    .line 311
    invoke-static {v2, v7, v6, v3, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 312
    .line 313
    .line 314
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->alphaRender:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;

    .line 315
    .line 316
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->mvpMatrix:[F

    .line 317
    .line 318
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->rgbaBuffer:Ljava/nio/FloatBuffer;

    .line 319
    .line 320
    invoke-virtual {v2, v4, v5, v3, v8}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;->drawTexture(I[F[FLjava/nio/FloatBuffer;)V

    .line 321
    .line 322
    .line 323
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 326
    .line 327
    .line 328
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 329
    .line 330
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 331
    .line 332
    .line 333
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->setArrayAlpha(F)V

    .line 334
    .line 335
    .line 336
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->ALPHA_BUFFER:[F

    .line 337
    .line 338
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->updateAlphaByteBuffer([F)V

    .line 339
    .line 340
    .line 341
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->alphaRender:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;

    .line 342
    .line 343
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 344
    .line 345
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->rgbaBuffer:Ljava/nio/FloatBuffer;

    .line 346
    .line 347
    invoke-virtual {v2, v3, v5, v5, v4}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;->drawTexture(I[F[FLjava/nio/FloatBuffer;)V

    .line 348
    .line 349
    .line 350
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->width:I

    .line 351
    .line 352
    int-to-float v2, v2

    .line 353
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 354
    .line 355
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getWidth()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    int-to-float v3, v3

    .line 360
    div-float/2addr v2, v3

    .line 361
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 362
    .line 363
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getHeight()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    int-to-float v3, v3

    .line 368
    mul-float/2addr v2, v3

    .line 369
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->height:I

    .line 370
    .line 371
    int-to-float v3, v3

    .line 372
    div-float/2addr v2, v3

    .line 373
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getTexture()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->mvpMatrix:[F

    .line 380
    .line 381
    invoke-static {v4, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 382
    .line 383
    .line 384
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->mvpMatrix:[F

    .line 385
    .line 386
    invoke-static {v4, v7, v1, v1, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 387
    .line 388
    .line 389
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->setArrayAlpha(F)V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->ALPHA_BUFFER:[F

    .line 393
    .line 394
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->updateAlphaByteBuffer([F)V

    .line 395
    .line 396
    .line 397
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->height:I

    .line 398
    .line 399
    int-to-float v1, v0

    .line 400
    sub-float/2addr v6, v2

    .line 401
    mul-float/2addr v1, v6

    .line 402
    float-to-int v1, v1

    .line 403
    div-int/lit8 v1, v1, 0x2

    .line 404
    .line 405
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->width:I

    .line 406
    .line 407
    int-to-float v0, v0

    .line 408
    mul-float/2addr v0, v2

    .line 409
    float-to-int v0, v0

    .line 410
    invoke-static {v7, v1, v4, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 411
    .line 412
    .line 413
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->alphaRender:Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;

    .line 414
    .line 415
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->mvpMatrix:[F

    .line 416
    .line 417
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->rgbaBuffer:Ljava/nio/FloatBuffer;

    .line 418
    .line 419
    invoke-virtual {v0, v3, v5, v1, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUAlphaFilter;->drawTexture(I[F[FLjava/nio/FloatBuffer;)V

    .line 420
    .line 421
    .line 422
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->width:I

    .line 423
    .line 424
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->height:I

    .line 425
    .line 426
    invoke-static {v7, v7, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 432
    .line 433
    .line 434
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 441
    .line 442
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceChange(II)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->width:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->height:I

    .line 7
    .line 8
    return-void
.end method

.method public onSurfaceCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->initTexture()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected parseSpecificParam()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mSpecificParam:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->width:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->height:I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    :catch_0
    :cond_0
    return-void
.end method

.method public setFrameIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->frameIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setFrameRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->frameRate:I

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->picRate:I

    .line 6
    .line 7
    return-void
.end method

.method public setImageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->pathList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQScaleFilter;->imgSize:I

    .line 8
    .line 9
    return-void
.end method
