.class Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljg4/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

.field private b:Z

.field private c:Lcom/tencent/tav/coremedia/TextureInfo;

.field private d:Z

.field private e:Z

.field final synthetic f:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->d:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->e:Z

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method private e(Lcom/tencent/tavkit/composition/video/RenderInfo;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->i()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a$a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a$a;-><init>(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->z(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->eglContext()Landroid/opengl/EGLContext;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, v0, p3, p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->g(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;IILandroid/opengl/EGLContext;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->e:Z

    .line 38
    .line 39
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;IILandroid/opengl/EGLContext;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getAEKitBaseResUnzipFinalPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "hdrResPath:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "HDREffectNode"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "hdr"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string/jumbo v6, "config.ini"

    .line 68
    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    move-object v4, p1

    .line 72
    move v7, p2

    .line 73
    move v8, p3

    .line 74
    move-object v10, p4

    .line 75
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->w(Ljava/lang/String;Ljava/lang/String;IIILandroid/opengl/EGLContext;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const/16 p2, -0x3e7

    .line 82
    .line 83
    if-eq p1, p2, :cond_2

    .line 84
    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p3, "loadSdkModel GlobalInitSDK ret : "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v3, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v0

    .line 107
    :cond_2
    const/4 p1, 0x1

    .line 108
    return p1
.end method

.method private h(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;II)Lcom/tencent/tavkit/ciimage/CIImage;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->c:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v1, v0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 11
    .line 12
    if-ne v1, p3, :cond_1

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 15
    .line 16
    if-eq v0, p4, :cond_2

    .line 17
    .line 18
    :cond_1
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->k(Lcom/tencent/tavkit/composition/video/RenderInfo;II)V

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->c:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/tencent/tavkit/ciimage/CIContext;->convertImageToTexture(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->v()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->c:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 52
    .line 53
    iget p2, p2, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 54
    .line 55
    invoke-virtual {p1, p2, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->x(II)I

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->c:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 61
    .line 62
    iget v1, p2, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 63
    .line 64
    const/16 v2, 0xde1

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v0, p1

    .line 68
    move v3, p3

    .line 69
    move v4, p4

    .line 70
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIII)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lcom/tencent/tavkit/ciimage/CIImage;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lcom/tencent/tavkit/ciimage/CIImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 76
    .line 77
    .line 78
    return-object p2
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "HDREffectNode"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "releaseHdr: "

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->y()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->d:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->e:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->b:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->c:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->c:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private k(Lcom/tencent/tavkit/composition/video/RenderInfo;II)V
    .locals 0
    .param p1    # Lcom/tencent/tavkit/composition/video/RenderInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tavkit/composition/video/RenderInfo;->getCiContext()Lcom/tencent/tavkit/ciimage/CIContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/tavkit/ciimage/CIContext;->getRenderContext()Lcom/tencent/tav/decoder/RenderContext;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/tav/decoder/RenderContext;->makeCurrent()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->j()V

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p3}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(II)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->c:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 20
    .line 21
    const/16 p2, 0x1908

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/tav/coremedia/TextureInfo;->setFormat(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Ljg4/b;Lcom/tencent/tavkit/composition/video/RenderInfo;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljg4/b;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_6

    .line 15
    .line 16
    invoke-virtual {p1}, Ljg4/b;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljg4/b$a;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljg4/b$a;->a()Lcom/tencent/tavkit/ciimage/CIImage;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget v4, v4, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 35
    .line 36
    float-to-int v4, v4

    .line 37
    invoke-virtual {v3}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget v5, v5, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 42
    .line 43
    float-to-int v5, v5

    .line 44
    if-lez v4, :cond_5

    .line 45
    .line 46
    if-gtz v5, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    const/4 v6, 0x1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-boolean v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->d:Z

    .line 53
    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->i()V

    .line 57
    .line 58
    .line 59
    new-instance v7, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 60
    .line 61
    invoke-direct {v7}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->a:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-direct {p0, v7, v5, v4, v8}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->g(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;IILandroid/opengl/EGLContext;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    iput-boolean v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->e:Z

    .line 72
    .line 73
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->d:Z

    .line 74
    .line 75
    :cond_1
    iget-boolean v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->e:Z

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    invoke-direct {p0, v3, p2, v4, v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->h(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;II)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Ljg4/b$a;->b(Lcom/tencent/tavkit/ciimage/CIImage;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-boolean v7, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->d:Z

    .line 88
    .line 89
    if-nez v7, :cond_3

    .line 90
    .line 91
    invoke-direct {p0, p2, v4, v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->e(Lcom/tencent/tavkit/composition/video/RenderInfo;II)V

    .line 92
    .line 93
    .line 94
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->d:Z

    .line 95
    .line 96
    :cond_3
    iget-boolean v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->e:Z

    .line 97
    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    iget-boolean v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->b:Z

    .line 101
    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    invoke-direct {p0, v3, p2, v4, v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->h(Lcom/tencent/tavkit/ciimage/CIImage;Lcom/tencent/tavkit/composition/video/RenderInfo;II)Lcom/tencent/tavkit/ciimage/CIImage;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;

    .line 109
    .line 110
    invoke-static {v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->g(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    const-wide/16 v7, 0x1

    .line 115
    .line 116
    cmp-long v5, v5, v7

    .line 117
    .line 118
    if-nez v5, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v3, v4

    .line 122
    :goto_1
    invoke-virtual {v2, v3}, Ljg4/b$a;->b(Lcom/tencent/tavkit/ciimage/CIImage;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    return-void
.end method

.method protected f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->j(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isNeedApply(Lcom/tencent/tavkit/composition/video/RenderInfo;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->h(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->k(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;J)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->i(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "HDREffectNode"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "SO\u6ca1\u6709\u52a0\u8f7d\u6210\u529f \u5c1d\u8bd5\u91cd\u65b0\u52a0\u8f7d"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->l()V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->f:Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->g(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide/16 v2, 0x1

    .line 48
    .line 49
    add-long/2addr v0, v2

    .line 50
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;->k(Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a;J)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1
.end method

.method public release()V
    .locals 2

    .line 1
    const-string/jumbo v0, "HDREffectNode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->j()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/hdr/a$a;->i()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
