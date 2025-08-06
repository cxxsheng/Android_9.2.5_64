.class public Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter$EjectaTextureCallBack;
    }
.end annotation


# instance fields
.field private blurTex:I

.field private compose:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

.field private glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

.field private imageBgTextureId:I

.field mEjectaTextureCallBack:Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter$EjectaTextureCallBack;

.field private mImagePath:Ljava/lang/String;

.field mIsNeedCameraTexture:Z

.field mIsNeedReverseTexture:[I

.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field mvpMatrix:[F

.field private tex:[I

.field textureMatrix:[F

.field textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field private videoHeight:I

.field private videoWidth:I


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    new-array p2, p1, [I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput v0, p2, v1

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->tex:[I

    .line 12
    .line 13
    const/16 p2, 0x2d0

    .line 14
    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->videoWidth:I

    .line 16
    .line 17
    const/16 p2, 0x500

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->videoHeight:I

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mIsNeedCameraTexture:Z

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    new-array p1, p1, [I

    .line 25
    .line 26
    fill-array-data p1, :array_0

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mIsNeedReverseTexture:[I

    .line 30
    .line 31
    const/16 p1, 0x10

    .line 32
    .line 33
    new-array p2, p1, [F

    .line 34
    .line 35
    fill-array-data p2, :array_1

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->textureMatrix:[F

    .line 39
    .line 40
    new-array p1, p1, [F

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mvpMatrix:[F

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->imageBgTextureId:I

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->blurTex:I

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->initTexture()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :array_1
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
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private getBgImageTextrueId()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mImagePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->imageBgTextureId:I

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->imageBgTextureId:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mImagePath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getTexture()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->imageBgTextureId:I

    .line 31
    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->imageBgTextureId:I

    .line 33
    .line 34
    return v0
.end method

.method private initTexture()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->videoWidth:I

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->videoHeight:I

    .line 27
    .line 28
    const v3, 0x84c2

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public isFilterWork()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->tex:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public onDrawFrame()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mEjectaTextureCallBack:Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter$EjectaTextureCallBack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter$EjectaTextureCallBack;->onDrawFrame()[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->tex:[I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->tex:[I

    .line 12
    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->getBgImageTextrueId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->blurTex:I

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->compose:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->compose:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->videoWidth:I

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->videoHeight:I

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->init(II)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->compose:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->drawTexture(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->compose:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->getTextureId()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->blurTex:I

    .line 60
    .line 61
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mIsNeedCameraTexture:Z

    .line 67
    .line 68
    const/16 v2, 0xde1

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 74
    .line 75
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 76
    .line 77
    invoke-virtual {v1, v2, v4, v3, v3}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const/4 v1, 0x0

    .line 82
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x4000

    .line 86
    .line 87
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    const/4 v1, 0x0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->blurTex:I

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 98
    .line 99
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->textureMatrix:[F

    .line 100
    .line 101
    invoke-virtual {v5, v2, v4, v6, v3}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->videoWidth:I

    .line 105
    .line 106
    int-to-float v4, v4

    .line 107
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    int-to-float v5, v5

    .line 114
    div-float/2addr v4, v5

    .line 115
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    int-to-float v5, v5

    .line 122
    mul-float/2addr v4, v5

    .line 123
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->videoHeight:I

    .line 124
    .line 125
    int-to-float v5, v5

    .line 126
    div-float/2addr v4, v5

    .line 127
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mvpMatrix:[F

    .line 128
    .line 129
    invoke-static {v5, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mvpMatrix:[F

    .line 133
    .line 134
    const/high16 v6, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v5, v1, v6, v4, v6}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 137
    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 140
    .line 141
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->textureMatrix:[F

    .line 142
    .line 143
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mvpMatrix:[F

    .line 144
    .line 145
    invoke-virtual {v4, v2, v0, v5, v6}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 146
    .line 147
    .line 148
    :cond_6
    move v0, v1

    .line 149
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->tex:[I

    .line 150
    .line 151
    array-length v5, v4

    .line 152
    if-ge v0, v5, :cond_a

    .line 153
    .line 154
    aget v4, v4, v0

    .line 155
    .line 156
    if-lez v4, :cond_9

    .line 157
    .line 158
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mIsNeedReverseTexture:[I

    .line 159
    .line 160
    array-length v5, v4

    .line 161
    const/4 v6, 0x1

    .line 162
    if-ge v0, v5, :cond_7

    .line 163
    .line 164
    aget v4, v4, v0

    .line 165
    .line 166
    if-ne v4, v6, :cond_7

    .line 167
    .line 168
    move v4, v6

    .line 169
    goto :goto_2

    .line 170
    :cond_7
    move v4, v1

    .line 171
    :goto_2
    const/16 v5, 0xbe2

    .line 172
    .line 173
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 174
    .line 175
    .line 176
    const/16 v7, 0x303

    .line 177
    .line 178
    invoke-static {v6, v7}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 179
    .line 180
    .line 181
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 182
    .line 183
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->tex:[I

    .line 184
    .line 185
    aget v7, v7, v0

    .line 186
    .line 187
    if-eqz v4, :cond_8

    .line 188
    .line 189
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->textureMatrix:[F

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    move-object v4, v3

    .line 193
    :goto_3
    invoke-virtual {v6, v2, v7, v4, v3}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 197
    .line 198
    .line 199
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_a
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catchall_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 231
    .line 232
    :goto_4
    return-void

    .line 233
    :cond_b
    :goto_5
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 234
    .line 235
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 236
    .line 237
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->compose:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected parseSpecificParam()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mSpecificParam:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter$EjectaTextureCallBack;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter$EjectaTextureCallBack;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mEjectaTextureCallBack:Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter$EjectaTextureCallBack;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setImagePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->imageBgTextureId:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->blurTex:I

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mImagePath:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public setIsNeedCameraTexture(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mIsNeedCameraTexture:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsNeedReverseTexture([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQTextEjectaFilter;->mIsNeedReverseTexture:[I

    .line 2
    .line 3
    return-void
.end method
