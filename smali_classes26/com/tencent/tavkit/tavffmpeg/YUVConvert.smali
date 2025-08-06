.class public Lcom/tencent/tavkit/tavffmpeg/YUVConvert;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mFbo:[I

.field private mRGBATextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private mYUV:[B

.field private mYUVA:[B

.field private mYUVAFilter:Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;

.field private mYUVATextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUVAFilter:Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public covertToYUV420P(III)[B
    .locals 3

    .line 1
    mul-int v0, p2, p3

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUVA:[B

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    array-length v2, v2

    .line 14
    if-eq v2, v1, :cond_1

    .line 15
    .line 16
    :cond_0
    new-array v2, v1, [B

    .line 17
    .line 18
    iput-object v2, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUVA:[B

    .line 19
    .line 20
    :cond_1
    iget-object v2, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUV:[B

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    array-length v2, v2

    .line 25
    if-eq v2, v1, :cond_3

    .line 26
    .line 27
    :cond_2
    new-array v0, v0, [B

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUV:[B

    .line 30
    .line 31
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->getYUVATextureInfo(III)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 32
    .line 33
    .line 34
    const p1, 0x8d40

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUV:[B

    .line 42
    .line 43
    return-object p1
.end method

.method public getYUVATextureInfo(III)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mRGBATextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 10
    .line 11
    const/16 v3, 0xde1

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, v0

    .line 15
    move v2, p1

    .line 16
    move v4, p2

    .line 17
    move v5, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIII)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mRGBATextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUVATextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    invoke-static {p2, p3}, Lcom/tencent/tav/decoder/RenderContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUVATextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUVAFilter:Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;->setRenderForScreen(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUVAFilter:Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;->setRendererWidth(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUVAFilter:Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;->setRendererHeight(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUVAFilter:Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUVATextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;->setDesTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUVAFilter:Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;

    .line 57
    .line 58
    const/high16 p2, -0x1000000

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;->clearBufferBuffer(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUVAFilter:Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mRGBATextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUVATextureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 71
    .line 72
    return-object p1
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mFbo:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavkit/tavffmpeg/YUVConvert;->mYUVAFilter:Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/tavkit/tavffmpeg/YUVAFilter;->release()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
