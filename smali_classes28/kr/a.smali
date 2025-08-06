.class public Lkr/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field private C:I

.field private D:I

.field private E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

.field private F:Lcom/tencent/mobileqq/filter/e;

.field private G:J

.field private H:Z

.field private d:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

.field private e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

.field private f:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

.field public h:Landroid/opengl/EGLContext;

.field private i:Landroid/graphics/Bitmap;

.field private m:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lkr/a;->G:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lkr/a;->H:Z

    .line 10
    .line 11
    return-void
.end method

.method private a(II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 2
    .line 3
    iget-object v1, p0, Lkr/a;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;-><init>(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lkr/a;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;->a(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkr/a;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;->c()V

    .line 16
    .line 17
    .line 18
    iput p1, p0, Lkr/a;->C:I

    .line 19
    .line 20
    iput p2, p0, Lkr/a;->D:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkr/a;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;->d()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lkr/a;->e:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lkr/a;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;->g()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lkr/a;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lkr/a;->f:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceDestroyed()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public c(II)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 2
    .line 3
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;-><init>(Landroid/opengl/EGLContext;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkr/a;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lkr/a;->a(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(II)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkr/a;->c(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lkr/a;->h:Landroid/opengl/EGLContext;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/filter/a;->a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lkr/a;->f:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/filter/f;->c()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 22
    .line 23
    iget-object v1, p0, Lkr/a;->f:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 29
    .line 30
    iget v2, p0, Lkr/a;->C:I

    .line 31
    .line 32
    iget v3, p0, Lkr/a;->D:I

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3, v2, v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceCreate(IIII)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, v1, v1}, Lkr/a;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p1, p2}, Lkr/a;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 45
    .line 46
    const/16 v2, 0x5a

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getQQFilters(I)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-lez v3, :cond_0

    .line 59
    .line 60
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQSVArtFilterNew;->onSurfaceChange(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    :cond_0
    iget-object p1, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 70
    .line 71
    const-string/jumbo p2, "key_orientation_degree"

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public e(II)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;-><init>(Landroid/opengl/EGLContext;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkr/a;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lkr/a;->a(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(Landroid/opengl/EGLContext;II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;-><init>(Landroid/opengl/EGLContext;I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lkr/a;->d:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3}, Lkr/a;->a(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g(Landroid/graphics/Bitmap;Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iput-object p1, p0, Lkr/a;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lkr/a;->f:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p2, p2}, Lkr/a;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0, p2, v0, v1}, Lkr/a;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkr/a;->F:Lcom/tencent/mobileqq/filter/e;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filter/e;->E:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/16 v0, 0x1e

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    const/4 v1, 0x0

    .line 33
    :goto_1
    if-ge v1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lkr/a;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    mul-int/2addr p2, v0

    .line 50
    invoke-static {p2}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 v0, 0x0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/16 v4, 0x1908

    .line 65
    .line 66
    const/16 v5, 0x1401

    .line 67
    .line 68
    move-object v6, p2

    .line 69
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/nio/IntBuffer;->array()[I

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 85
    .line 86
    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p2}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public h(Landroid/graphics/Bitmap;J)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    iput-wide p2, p0, Lkr/a;->G:J

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p2}, Lcom/tencent/mobileqq/filter/a;->a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget p3, Lcom/tencent/mobileqq/filter/f;->c:I

    .line 9
    .line 10
    invoke-static {p3}, Lcom/tencent/mobileqq/filter/f;->b(I)Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getMusicItemInfo()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/filter/e;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->getCurrentAVFilterIdList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v5, p0, Lkr/a;->C:I

    .line 36
    .line 37
    iget v6, p0, Lkr/a;->D:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v2, v1

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/filter/e;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;IILcom/tencent/mobileqq/editor/database/PublishVideoEntry;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lkr/a;->F:Lcom/tencent/mobileqq/filter/e;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-object v0, p0, Lkr/a;->F:Lcom/tencent/mobileqq/filter/e;

    .line 48
    .line 49
    :goto_0
    iget-object p3, p0, Lkr/a;->F:Lcom/tencent/mobileqq/filter/e;

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    const/high16 p3, -0x40800000    # -1.0f

    .line 56
    .line 57
    const/high16 v1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    :try_start_0
    invoke-static {p1, v1, p3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->e(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lkr/a;->F:Lcom/tencent/mobileqq/filter/e;

    .line 67
    .line 68
    iget v3, p0, Lkr/a;->C:I

    .line 69
    .line 70
    iget v4, p0, Lkr/a;->D:I

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/filter/e;->f(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lkr/a;->g(Landroid/graphics/Bitmap;Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 79
    :try_start_1
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lkr/a;->F:Lcom/tencent/mobileqq/filter/e;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filter/e;->e()V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v1, p3}, Lcom/tencent/biz/qqstory/utils/UIUtils;->e(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception p2

    .line 93
    goto :goto_1

    .line 94
    :catch_1
    move-exception p2

    .line 95
    move-object p1, v0

    .line 96
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_2

    .line 101
    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "renderEditVideoFilterBitmap OutOfMemoryError"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string/jumbo p3, "GPUBitmapImageRender"

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x2

    .line 128
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    move-object p1, v0

    .line 133
    :cond_2
    :goto_2
    iput-object v0, p0, Lkr/a;->F:Lcom/tencent/mobileqq/filter/e;

    .line 134
    .line 135
    return-object p1
.end method

.method public i(Landroid/graphics/Bitmap;Ljava/util/List;Z)Landroid/graphics/Bitmap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;Z)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    const/4 p3, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    const-string/jumbo v1, "GPUBitmapImageRender"

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "renderFilterListBitmap error, tempDescs is null!"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p3

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/filter/a;->a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/filter/f;->a()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "renderFilterListBitmap error, mFilterProcess is null!"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p3

    .line 35
    :cond_1
    if-eqz p1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/high16 v4, -0x40800000    # -1.0f

    .line 47
    .line 48
    invoke-static {p1, v3, v4}, Lcom/tencent/biz/qqstory/utils/UIUtils;->e(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "renderFilterListBitmap error, scaleBitmap is null!"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p3

    .line 61
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 65
    .line 66
    iget v0, p0, Lkr/a;->C:I

    .line 67
    .line 68
    iget v1, p0, Lkr/a;->D:I

    .line 69
    .line 70
    invoke-virtual {p3, v0, v1, v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceCreate(IIII)V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 74
    .line 75
    const/16 v0, 0x5a

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "key_orientation_degree"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p3, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 88
    .line 89
    invoke-virtual {p3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setFilterEffectList(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, v2}, Lkr/a;->g(Landroid/graphics/Bitmap;Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1, v3, v4}, Lcom/tencent/biz/qqstory/utils/UIUtils;->e(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_4
    :goto_0
    const-string/jumbo p1, "renderFilterListBitmap error, invalid bitmap!"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object p3
.end method

.method public j(Landroid/graphics/Bitmap;Ljava/util/List;Lkr/a;)Landroid/graphics/Bitmap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;",
            ">;",
            "Lkr/a;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lkr/a;->f:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 2
    .line 3
    iput-object v0, p0, Lkr/a;->f:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 4
    .line 5
    iget-object v1, p3, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 6
    .line 7
    iput-object v1, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->e(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v3, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getBusinessOperation()Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/shortvideo/filter/FilterBusinessOperation;->setFilterEffectList(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lkr/a;->i:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    iget-boolean p2, p3, Lkr/a;->H:Z

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iput-boolean v3, p3, Lkr/a;->H:Z

    .line 41
    .line 42
    const/16 p2, 0x14

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p2, 0x5

    .line 46
    :goto_0
    if-ge v3, p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lkr/a;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    mul-int/2addr p2, p3

    .line 63
    invoke-static {p2}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/16 v6, 0x1908

    .line 78
    .line 79
    const/16 v7, 0x1401

    .line 80
    .line 81
    move-object v8, p2

    .line 82
    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/nio/IntBuffer;->array()[I

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 98
    .line 99
    invoke-static {p3, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p2}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->e(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_2
    return-object v2
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 8

    .line 1
    const/16 p1, 0x4100

    .line 2
    .line 3
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkr/a;->i:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    rem-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne p1, v2, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lkr/a;->i:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr p1, v2

    .line 26
    iget-object v2, p0, Lkr/a;->i:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    invoke-static {p1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v2, Landroid/graphics/Canvas;

    .line 39
    .line 40
    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lkr/a;->i:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v2, v3, v4, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p1, v1

    .line 54
    :goto_0
    if-nez p1, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Lkr/a;->i:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v2, p1

    .line 60
    :goto_1
    const/16 v3, 0xde1

    .line 61
    .line 62
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, p0, Lkr/a;->m:I

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 77
    .line 78
    .line 79
    :cond_2
    const/16 p1, 0x10

    .line 80
    .line 81
    new-array p1, p1, [F

    .line 82
    .line 83
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lkr/a;->F:Lcom/tencent/mobileqq/filter/e;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget v3, p0, Lkr/a;->C:I

    .line 91
    .line 92
    iget v4, p0, Lkr/a;->D:I

    .line 93
    .line 94
    iget v5, p0, Lkr/a;->m:I

    .line 95
    .line 96
    iget-wide v6, p0, Lkr/a;->G:J

    .line 97
    .line 98
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/filter/e;->d(IIIJ)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput v2, p0, Lkr/a;->m:I

    .line 103
    .line 104
    :cond_3
    iget-object v2, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    const-string/jumbo v3, "key_draw_screen"

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 119
    .line 120
    iget v2, p0, Lkr/a;->C:I

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string/jumbo v3, "key_width"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 133
    .line 134
    iget v2, p0, Lkr/a;->D:I

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v3, "key_height"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 147
    .line 148
    iget v2, p0, Lkr/a;->m:I

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->drawFrame(I)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v2, -0x1

    .line 155
    if-eq v0, v2, :cond_4

    .line 156
    .line 157
    iput v0, p0, Lkr/a;->m:I

    .line 158
    .line 159
    :cond_4
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lkr/a;->f:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 163
    .line 164
    iget v2, p0, Lkr/a;->m:I

    .line 165
    .line 166
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->drawTexture(I[F[F)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lkr/a;->f:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->getProgram()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lkr/a;->f:Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 15
    .line 16
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lkr/a;->E:Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget p2, p0, Lkr/a;->C:I

    .line 24
    .line 25
    iget p3, p0, Lkr/a;->D:I

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3, p2, p3}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->surfaceChange(IIII)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, p1, p1, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0xb71

    .line 8
    .line 9
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
