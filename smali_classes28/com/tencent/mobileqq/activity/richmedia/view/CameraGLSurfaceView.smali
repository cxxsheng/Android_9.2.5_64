.class public Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView$a;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

.field private J:Ljava/util/concurrent/atomic/AtomicInteger;

.field private K:Ljava/util/concurrent/atomic/AtomicInteger;

.field private L:Z

.field private M:Ljava/lang/String;

.field private N:I

.field public P:Lcom/tencent/mobileqq/activity/richmedia/view/a;

.field public Q:Z

.field private R:Z

.field private S:Landroid/os/HandlerThread;

.field private T:Landroid/os/Handler;

.field private d:Z

.field private e:Z

.field private f:Z

.field private volatile h:Z

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x10e

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->H:I

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->L:Z

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->M:Ljava/lang/String;

    const/16 p1, 0x5a

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->N:I

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x10e

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->H:I

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 13
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->L:Z

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->M:Ljava/lang/String;

    const/16 p1, 0x5a

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->N:I

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->j()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;)Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static native allocate(II)Ljava/nio/ByteBuffer;
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "CameraGLSurfaceView"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "beginRenderFileCacheData: lost frame"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->P:Lcom/tencent/mobileqq/activity/richmedia/view/a;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->m:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->P:Lcom/tencent/mobileqq/activity/richmedia/view/a;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->n:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->P:Lcom/tencent/mobileqq/activity/richmedia/view/a;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->o:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "handleMessage:beginRenderFileCacheData:panelY="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->P:Lcom/tencent/mobileqq/activity/richmedia/view/a;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/richmedia/view/a;->m:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, -0x2

    .line 68
    :goto_0
    return v1
.end method

.method private g(IIIILjavax/microedition/khronos/opengles/GL10;)Landroid/graphics/Bitmap;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/OutOfMemoryError;
        }
    .end annotation

    .line 1
    move/from16 v8, p3

    .line 2
    .line 3
    move/from16 v9, p4

    .line 4
    .line 5
    mul-int v0, v8, v9

    .line 6
    .line 7
    new-array v10, v0, [I

    .line 8
    .line 9
    new-array v11, v0, [I

    .line 10
    .line 11
    invoke-static {v10}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    const/4 v12, 0x0

    .line 16
    invoke-virtual {v7, v12}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    const/16 v5, 0x1908

    .line 20
    .line 21
    const/16 v6, 0x1401

    .line 22
    .line 23
    move-object/from16 v0, p5

    .line 24
    .line 25
    move v1, p1

    .line 26
    move v2, p2

    .line 27
    move/from16 v3, p3

    .line 28
    .line 29
    move/from16 v4, p4

    .line 30
    .line 31
    :try_start_0
    invoke-interface/range {v0 .. v7}, Ljavax/microedition/khronos/opengles/GL10;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 32
    .line 33
    .line 34
    move v0, v12

    .line 35
    :goto_0
    if-ge v0, v9, :cond_1

    .line 36
    .line 37
    mul-int v1, v0, v8

    .line 38
    .line 39
    sub-int v2, v9, v0

    .line 40
    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    mul-int/2addr v2, v8

    .line 44
    move v3, v12

    .line 45
    :goto_1
    if-ge v3, v8, :cond_0

    .line 46
    .line 47
    add-int v4, v1, v3

    .line 48
    .line 49
    aget v4, v10, v4

    .line 50
    .line 51
    shr-int/lit8 v5, v4, 0x10

    .line 52
    .line 53
    and-int/lit16 v5, v5, 0xff

    .line 54
    .line 55
    shl-int/lit8 v6, v4, 0x10

    .line 56
    .line 57
    const/high16 v7, 0xff0000

    .line 58
    .line 59
    and-int/2addr v6, v7

    .line 60
    const v7, -0xff0100

    .line 61
    .line 62
    .line 63
    and-int/2addr v4, v7

    .line 64
    or-int/2addr v4, v6

    .line 65
    or-int/2addr v4, v5

    .line 66
    add-int v5, v2, v3

    .line 67
    .line 68
    aput v4, v11, v5
    :try_end_0
    .catch Landroid/opengl/GLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    invoke-static {v11, v8, v9, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :catch_0
    const/4 v0, 0x0

    .line 84
    return-object v0
.end method

.method public static native getBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)I
.end method

.method private i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->P:Lcom/tencent/mobileqq/activity/richmedia/view/a;

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->f:Z

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->i:I

    .line 12
    .line 13
    iget v5, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->m:I

    .line 14
    .line 15
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/richmedia/view/a;->m:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/richmedia/view/a;->n:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    iget-object v8, v2, Lcom/tencent/mobileqq/activity/richmedia/view/a;->o:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->h(ZIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->f:Z

    .line 26
    .line 27
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "glDrawFrame:err="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static native initTotalBufferSize(III)V
.end method

.method private j()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 3
    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-super/range {v1 .. v7}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-super {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-interface {v1, v2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->d:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->e:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->h:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->R:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->S:Landroid/os/HandlerThread;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->T:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/richmedia/view/a;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->P:Lcom/tencent/mobileqq/activity/richmedia/view/a;

    .line 54
    .line 55
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->P:Lcom/tencent/mobileqq/activity/richmedia/view/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c:I

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->e:Z

    .line 7
    .line 8
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->S:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mMsghandler:Landroid/os/Handler;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->T:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->S:Landroid/os/HandlerThread;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->S:Landroid/os/HandlerThread;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->T:Landroid/os/Handler;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static native processVideoFrame([BIIIIZLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)I
.end method

.method public static native writeVideoFrame(IILcom/tencent/maxvideo/common/AVIOStruct;)I
.end method


# virtual methods
.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->S:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 6
    .line 7
    const-string/jumbo v1, "glProcess"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->S:Landroid/os/HandlerThread;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->S:Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->T:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iput-object v0, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mMsghandler:Landroid/os/Handler;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v1, -0xff12ee

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "handleMessage:[RenderModeCheck-Recorder][May Lost Frame] mode="

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->e(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 40
    .line 41
    if-eqz v0, :cond_9

    .line 42
    .line 43
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    check-cast v0, [B

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-ne v1, v2, :cond_2

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$a;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$a;->a:[B

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->P:Lcom/tencent/mobileqq/activity/richmedia/view/a;

    .line 59
    .line 60
    iget v4, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->G:I

    .line 61
    .line 62
    iget v5, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->i:I

    .line 63
    .line 64
    iget v6, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->m:I

    .line 65
    .line 66
    iget v7, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->C:I

    .line 67
    .line 68
    iget v8, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->D:I

    .line 69
    .line 70
    iget v9, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->H:I

    .line 71
    .line 72
    move-object v10, v0

    .line 73
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->d(IIIIII[B)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget v3, p1, Landroid/os/Message;->arg2:I

    .line 78
    .line 79
    if-ne v3, v2, :cond_3

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->addUserBufferRecycle([B)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-nez v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "handleMessage:requestRender  renderTime="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->e(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    iget-boolean v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->notifyFirstFrame:Z

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    new-instance v4, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView$2;

    .line 131
    .line 132
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView$2;-><init>(Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    :cond_4
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 139
    .line 140
    if-ne v3, v2, :cond_9

    .line 141
    .line 142
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$a;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext$a;->b:Lcom/tencent/maxvideo/common/AVIOStruct;

    .line 147
    .line 148
    const-wide/16 v3, 0x0

    .line 149
    .line 150
    cmp-long v3, v0, v3

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "handleMessage:writeVideoFrame  renderTime="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, " oldtime="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-wide v4, p1, Lcom/tencent/maxvideo/common/AVIOStruct;->vFrameTime:J

    .line 175
    .line 176
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, " diff="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-wide v4, p1, Lcom/tencent/maxvideo/common/AVIOStruct;->vFrameTime:J

    .line 186
    .line 187
    sub-long v4, v0, v4

    .line 188
    .line 189
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->e(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput-wide v0, p1, Lcom/tencent/maxvideo/common/AVIOStruct;->vFrameTime:J

    .line 200
    .line 201
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->i:I

    .line 202
    .line 203
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->m:I

    .line 204
    .line 205
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->writeVideoFrame(IILcom/tencent/maxvideo/common/AVIOStruct;)I

    .line 206
    .line 207
    .line 208
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    goto :goto_1

    .line 210
    :catch_0
    const/16 p1, -0xf

    .line 211
    .line 212
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v1, "handleMessage:writeVideoFrame  error="

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->e(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "handleMessage:byteBufferProcessFrame  error="

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->e(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return v2

    .line 256
    :cond_7
    const p1, -0xff12ed

    .line 257
    .line 258
    .line 259
    if-ne v0, p1, :cond_9

    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->J:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eq p1, v2, :cond_8

    .line 268
    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v1, "handleMessage:[RenderModeCheck-Preview] mode="

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->e(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return v2

    .line 291
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->f()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-nez p1, :cond_9

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_2
    return v2
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 7

    .line 1
    const/16 v0, 0x4000

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->h:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->d:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->i()V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->L:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->M:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move-object v1, p0

    .line 40
    move-object v6, p1

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->g(IIIILjavax/microedition/khronos/opengles/GL10;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->L:Z

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->M:Ljava/lang/String;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->R:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->h()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->R:Z

    .line 9
    .line 10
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
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->Q:Z

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->P:Lcom/tencent/mobileqq/activity/richmedia/view/a;

    .line 7
    .line 8
    iput-boolean p2, p1, Lcom/tencent/mobileqq/activity/richmedia/view/a;->i:Z

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->P:Lcom/tencent/mobileqq/activity/richmedia/view/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->b(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->d:Z

    .line 24
    .line 25
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->e:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->f:Z

    .line 28
    .line 29
    return-void
.end method

.method public setCaptureListener(Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView$a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView$1;-><init>(Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView$a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPreviewSize(IILcom/tencent/mobileqq/activity/richmedia/state/b;)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->C:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->D:I

    .line 4
    .line 5
    iget p1, p3, Lcom/tencent/mobileqq/activity/richmedia/state/b;->c:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->i:I

    .line 8
    .line 9
    iget p2, p3, Lcom/tencent/mobileqq/activity/richmedia/state/b;->d:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->m:I

    .line 12
    .line 13
    iget v0, p3, Lcom/tencent/mobileqq/activity/richmedia/state/b;->e:I

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->E:I

    .line 16
    .line 17
    iget p3, p3, Lcom/tencent/mobileqq/activity/richmedia/state/b;->f:I

    .line 18
    .line 19
    iput p3, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->F:I

    .line 20
    .line 21
    rem-int/lit8 v1, p1, 0x2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sub-int/2addr p1, v2

    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->i:I

    .line 28
    .line 29
    :cond_0
    rem-int/lit8 p1, p2, 0x2

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sub-int/2addr p2, v2

    .line 34
    iput p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->m:I

    .line 35
    .line 36
    :cond_1
    rem-int/lit8 p1, v0, 0x2

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    sub-int/2addr v0, v2

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->E:I

    .line 42
    .line 43
    :cond_2
    rem-int/lit8 p1, p3, 0x2

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    sub-int/2addr p3, v2

    .line 48
    iput p3, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->F:I

    .line 49
    .line 50
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->D()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->G:I

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->F()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-gtz p1, :cond_4

    .line 69
    .line 70
    const/16 p1, 0x10e

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->H:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->H:I

    .line 76
    .line 77
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p2, "setPreviewSize:mVideoClipDegree="

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->H:I

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo p2, "CameraGLSurfaceView"

    .line 104
    .line 105
    .line 106
    const/4 p3, 0x2

    .line 107
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    const/4 p1, 0x0

    .line 111
    sput-boolean p1, Lcom/tencent/mobileqq/activity/richmedia/view/a;->v:Z

    .line 112
    .line 113
    :try_start_0
    iget p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->C:I

    .line 114
    .line 115
    iget p3, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->D:I

    .line 116
    .line 117
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->G:I

    .line 118
    .line 119
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->initTotalBufferSize(III)V

    .line 120
    .line 121
    .line 122
    sput-boolean v2, Lcom/tencent/mobileqq/activity/richmedia/view/a;->v:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    sput-boolean p1, Lcom/tencent/mobileqq/activity/richmedia/view/a;->v:Z

    .line 126
    .line 127
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->P:Lcom/tencent/mobileqq/activity/richmedia/view/a;

    .line 128
    .line 129
    iget p3, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->i:I

    .line 130
    .line 131
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->m:I

    .line 132
    .line 133
    invoke-virtual {p2, p3, v0}, Lcom/tencent/mobileqq/activity/richmedia/view/a;->c(II)V

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->P:Lcom/tencent/mobileqq/activity/richmedia/view/a;

    .line 137
    .line 138
    iput-boolean p1, p2, Lcom/tencent/mobileqq/activity/richmedia/view/a;->p:Z

    .line 139
    .line 140
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->h:Z

    .line 141
    .line 142
    return-void
.end method

.method public setVideoContext(Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->T:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mMsghandler:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mPTVRealBeauty:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->k()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/view/CameraGLSurfaceView;->l()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
