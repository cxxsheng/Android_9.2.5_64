.class public Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# instance fields
.field private compose:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

.field private frameIndex:I

.field private frameRate:I

.field private glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

.field private height:I

.field private imgSize:I

.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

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
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->width:I

    .line 7
    .line 8
    const/16 p1, 0x500

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->height:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->frameIndex:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->picIndex:I

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->frameRate:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->picRate:I

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->imgSize:I

    .line 22
    .line 23
    return-void
.end method

.method private initTexture()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->compose:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->width:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->height:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->init(II)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->width:I

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->height:I

    .line 27
    .line 28
    const v3, 0x84c0

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public onDrawFrame()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->frameIndex:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->picRate:I

    .line 4
    .line 5
    rem-int v2, v0, v1

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    div-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->picIndex:I

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->imgSize:I

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "scale Filter OnDrawFrame frameIndex : "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->frameIndex:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "  picRate : "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->picRate:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " imgSize : "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->imgSize:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "  picIndex : "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->picIndex:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "rejectliu"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->pathList:Ljava/util/List;

    .line 78
    .line 79
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->picIndex:I

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->loadTextureSync(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->glImage:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getTexture()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->compose:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->drawTexture(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->compose:Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GaussianBlurFilterCompose;->getTextureId()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x4000

    .line 117
    .line 118
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 122
    .line 123
    const/16 v2, 0xde1

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-virtual {v1, v2, v0, v3, v3}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 141
    .line 142
    return-void
.end method

.method public onSurfaceCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->onSurfaceCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->initTexture()V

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
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->width:I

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
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->height:I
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
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->frameIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setFrameRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->frameRate:I

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->picRate:I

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
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->pathList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQGaussianBlurFilter;->imgSize:I

    .line 8
    .line 9
    return-void
.end method
