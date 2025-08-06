.class public Lcom/tencent/mobileqq/shortvideo/filter/QQDrawScreenFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# instance fields
.field public textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDrawScreenFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 7
    .line 8
    return-void
.end method

.method public onDrawFrame()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDrawScreenFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQDrawScreenFilter;->init()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "key_draw_screen"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBooleanParam(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "key_width"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getIntParam(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "key_height"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getIntParam(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setOnDrawFilterStart()V

    .line 44
    .line 45
    .line 46
    const v0, 0x8d40

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDrawScreenFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/16 v1, 0xde1

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const-string/jumbo v0, "\u7ed8\u5236\u5230\u5c4f\u5e55"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterLogManager;->setOnDrawFilterEnd(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 77
    .line 78
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDrawScreenFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQDrawScreenFilter;->textureRender:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
