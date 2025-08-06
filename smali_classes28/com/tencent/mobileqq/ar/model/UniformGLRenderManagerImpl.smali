.class public Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/model/d;
.implements Lcom/tencent/mobileqq/ar/ARRenderModel/c;


# static fields
.field public static U:I

.field public static V:I


# instance fields
.field C:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

.field private D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private E:J

.field private F:J

.field private G:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

.field private H:Z

.field private I:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private J:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field private K:Lcom/tencent/mobileqq/ar/ARRecord/g;

.field private L:Z

.field private M:Z

.field public N:Z

.field private P:Lcom/tencent/mobileqq/ar/view/c;

.field private volatile Q:Z

.field R:I

.field S:I

.field public T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/ar/ARRenderModel/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;

.field e:Landroid/opengl/GLSurfaceView;

.field public volatile f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

.field h:Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;

.field private i:Landroid/content/Context;

.field m:Lcom/tencent/mobileqq/ar/ARRenderModel/b;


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
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->D:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->L:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->M:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->N:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->Q:Z

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->R:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->S:I

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->T:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->h:Lcom/tencent/mobileqq/ar/FramePerformanceMonitor;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;-><init>(Lcom/tencent/mobileqq/ar/ARRenderModel/c;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;

    .line 51
    .line 52
    return-void
.end method

.method private F(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->onUpdate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x4100

    .line 24
    .line 25
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0xb71

    .line 29
    .line 30
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->G(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private G(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->S:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    add-int/2addr p1, v4

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->S:I

    .line 25
    .line 26
    iget v5, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->R:I

    .line 27
    .line 28
    int-to-long v5, v5

    .line 29
    sub-long/2addr v2, v0

    .line 30
    add-long/2addr v5, v2

    .line 31
    long-to-int v0, v5

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->R:I

    .line 33
    .line 34
    rem-int/lit8 p1, p1, 0x64

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "scan line anime cameraRenderer cost---- "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->R:I

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    mul-float/2addr v0, v1

    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->S:I

    .line 56
    .line 57
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    div-float/2addr v0, v1

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "wing"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->canRender()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    const/16 v0, 0xb71

    .line 90
    .line 91
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->getType()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->f()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->b(II)Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->l(Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;)Lcom/tencent/mobileqq/ar/ARRecord/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->K:Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;)Lcom/tencent/ttpic/openapi/filter/RenderBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->I:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;)Lcom/tencent/ttpic/openapi/filter/TextureRender;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->J:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;Lcom/tencent/ttpic/openapi/filter/RenderBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->I:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;Lcom/tencent/ttpic/openapi/filter/TextureRender;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->J:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 2
    .line 3
    return-void
.end method

.method private p(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/ARRenderModel/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->T:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->T:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method


# virtual methods
.method public A(Landroid/opengl/GLSurfaceView;Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "init."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_UniformGLRenderManagerImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->e:Landroid/opengl/GLSurfaceView;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->i:Landroid/content/Context;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 17
    .line 18
    return v2
.end method

.method public B(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->a:J

    .line 4
    .line 5
    return-void
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public D(Lcom/tencent/mobileqq/ar/ARRenderModel/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/b;

    .line 2
    .line 3
    return-void
.end method

.method public E(Lcom/tencent/mobileqq/ar/ARRecord/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->K:Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 2
    .line 3
    return-void
.end method

.method public a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->T:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eqz p1, :cond_4

    .line 12
    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/b;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->getUniqueKey()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/b;->B(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/b;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->getUniqueKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/b;->w(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/b;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->getUniqueKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/b;->i(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/b;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->getUniqueKey()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/b;->f(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :cond_5
    :goto_1
    const-string/jumbo p1, "AREngine_UniformGLRenderManagerImpl"

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "notifyAnimationPlayStatusChange.mCurrentRenderable or mOutCallBack is null"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public e(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->e:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()Lcom/tencent/mobileqq/ar/ARRenderModel/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Lcom/tencent/mobileqq/ar/ARRenderModel/a;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IILjava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/b;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/ar/ARRenderModel/b;->e(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public j()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->i:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;Lcom/tencent/mobileqq/ar/ARRenderModel/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/b;->b(Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;Lcom/tencent/mobileqq/ar/ARRenderModel/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->K:Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    const/16 v3, 0xde1

    .line 17
    .line 18
    const v4, 0x84c0

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->H:Z

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->I:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 33
    .line 34
    sget v6, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 35
    .line 36
    sget v7, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 37
    .line 38
    invoke-direct {v0, v6, v7, v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->I:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->J:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->J:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 53
    .line 54
    :cond_2
    sget v0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 55
    .line 56
    sget v4, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 57
    .line 58
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->K:Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 59
    .line 60
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->G:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 61
    .line 62
    invoke-virtual {v6, v7, v0, v4}, Lcom/tencent/mobileqq/ar/ARRecord/g;->k(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;II)V

    .line 63
    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->H:Z

    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->I:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->F(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "AREngine_UniformGLRenderManagerImpl"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "onDrawFrame, mRecordFBO == null"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->F(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->I:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->K:Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 96
    .line 97
    const/16 v7, 0xde1

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->I:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    invoke-virtual/range {v6 .. v12}, Lcom/tencent/mobileqq/ar/ARRecord/g;->t(II[F[FJ)V

    .line 112
    .line 113
    .line 114
    const p1, 0x8d40

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 118
    .line 119
    .line 120
    sget p1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 121
    .line 122
    sget v0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 123
    .line 124
    invoke-static {v2, v2, p1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 125
    .line 126
    .line 127
    const/high16 p1, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-static {v0, v0, v0, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 131
    .line 132
    .line 133
    const/16 p1, 0xb71

    .line 134
    .line 135
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 136
    .line 137
    .line 138
    const/16 p1, 0xbe2

    .line 139
    .line 140
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->J:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->I:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p1, v3, v0, v5, v5}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->H:Z

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->I:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    new-array v6, v1, [I

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    aput v0, v6, v2

    .line 171
    .line 172
    invoke-static {v1, v6, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->I:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 178
    .line 179
    .line 180
    iput-object v5, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->I:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 181
    .line 182
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->J:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 183
    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 187
    .line 188
    .line 189
    iput-object v5, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->J:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 190
    .line 191
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->K:Lcom/tencent/mobileqq/ar/ARRecord/g;

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRecord/g;->u()V

    .line 196
    .line 197
    .line 198
    :cond_8
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->H:Z

    .line 199
    .line 200
    :cond_9
    sget v0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 201
    .line 202
    sget v6, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 203
    .line 204
    invoke-static {v2, v2, v0, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 205
    .line 206
    .line 207
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->L:Z

    .line 208
    .line 209
    if-eqz v0, :cond_a

    .line 210
    .line 211
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 212
    .line 213
    sget v6, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 214
    .line 215
    sget v7, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 216
    .line 217
    invoke-direct {v0, v6, v7, v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_a
    move-object v0, v5

    .line 225
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->F(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 226
    .line 227
    .line 228
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->L:Z

    .line 229
    .line 230
    if-eqz p1, :cond_c

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 233
    .line 234
    .line 235
    new-instance p1, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 236
    .line 237
    invoke-direct {p1}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 238
    .line 239
    .line 240
    sget v6, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 241
    .line 242
    sget v7, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 243
    .line 244
    invoke-static {v2, v2, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-virtual {p1, v3, v6, v5, v5}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 252
    .line 253
    .line 254
    new-instance v6, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 255
    .line 256
    const/16 v7, 0x21c

    .line 257
    .line 258
    const/16 v8, 0x3c0

    .line 259
    .line 260
    invoke-direct {v6, v7, v8, v4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {p1, v3, v4, v5, v5}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v3, v7, v8, v2}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->captureFrame(IIII)Landroid/graphics/Bitmap;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    new-array v4, v1, [I

    .line 285
    .line 286
    invoke-virtual {v6}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    aput v7, v4, v2

    .line 291
    .line 292
    invoke-static {v1, v4, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 293
    .line 294
    .line 295
    new-array v4, v1, [I

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    aput v7, v4, v2

    .line 302
    .line 303
    invoke-static {v1, v4, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/b;

    .line 316
    .line 317
    if-eqz p1, :cond_b

    .line 318
    .line 319
    const/16 v0, 0x3e9

    .line 320
    .line 321
    invoke-interface {p1, v5, v0, v2, v3}, Lcom/tencent/mobileqq/ar/ARRenderModel/b;->e(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->L:Z

    .line 325
    .line 326
    :cond_c
    :goto_2
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->E:J

    .line 327
    .line 328
    const-wide/16 v2, 0x0

    .line 329
    .line 330
    cmp-long p1, v0, v2

    .line 331
    .line 332
    if-nez p1, :cond_d

    .line 333
    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->E:J

    .line 339
    .line 340
    :cond_d
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->F:J

    .line 341
    .line 342
    const-wide/16 v2, 0x1

    .line 343
    .line 344
    add-long/2addr v0, v2

    .line 345
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->F:J

    .line 346
    .line 347
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    .line 1
    sput p2, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 2
    .line 3
    sput p3, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->P:Lcom/tencent/mobileqq/ar/view/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/view/c;->ic(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/b;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/b;->s()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->Q:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->N:Z

    .line 28
    .line 29
    const/16 p1, 0xb44

    .line 30
    .line 31
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "onSurfaceCreated."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_UniformGLRenderManagerImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->M:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/e;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 21
    .line 22
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;-><init>(Landroid/opengl/EGLContext;I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->G:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARDeviceController;->b()Lcom/tencent/mobileqq/ar/ARDeviceController;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v3, 0x1f01

    .line 36
    .line 37
    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/ar/ARDeviceController;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;

    .line 45
    .line 46
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->P:Lcom/tencent/mobileqq/ar/view/c;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/ar/view/c;->Qb(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-interface {p1, v1, v1, v1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glClearColor(FFFF)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const-string/jumbo v1, "GL_RENDERER = "

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    const-string/jumbo v5, "GPU_INFO"

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const-string/jumbo v1, "GL_VENDOR = "

    .line 117
    .line 118
    .line 119
    const/16 v6, 0x1f00

    .line 120
    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v6}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {v5, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v6}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    const-string/jumbo v1, "GL_VERSION = "

    .line 165
    .line 166
    .line 167
    const/16 v2, 0x1f02

    .line 168
    .line 169
    if-eqz p2, :cond_4

    .line 170
    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const/16 p2, 0x14

    .line 209
    .line 210
    invoke-static {p2}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const v7, 0x8dfb

    .line 215
    .line 216
    .line 217
    invoke-interface {p1, v7, v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    .line 218
    .line 219
    .line 220
    new-instance v7, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v8, "GL_MAX_VERTEX_UNIFORM_VECTORS = "

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-static {p2}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const v7, 0x8b4d

    .line 243
    .line 244
    .line 245
    invoke-interface {p1, v7, v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    .line 246
    .line 247
    .line 248
    new-instance v7, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v8, "GL_MAX_COMBINED_TEXTURE_IMAGE_UNITS = "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-static {p2}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const v7, 0x851c

    .line 271
    .line 272
    .line 273
    invoke-interface {p1, v7, v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    .line 274
    .line 275
    .line 276
    new-instance v7, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v8, "GL_MAX_CUBE_MAP_TEXTURE_SIZE = "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-static {p2}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const v7, 0x84e8

    .line 299
    .line 300
    .line 301
    invoke-interface {p1, v7, v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    .line 302
    .line 303
    .line 304
    new-instance v7, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    const-string/jumbo v8, "GL_MAX_RENDERBUFFER_SIZE = "

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-static {p2}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const v7, 0x8872

    .line 327
    .line 328
    .line 329
    invoke-interface {p1, v7, v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    .line 330
    .line 331
    .line 332
    new-instance v7, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v8, "GL_MAX_TEXTURE_IMAGE_UNITS = "

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-static {p2}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const/16 v7, 0xd33

    .line 355
    .line 356
    invoke-interface {p1, v7, v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    .line 357
    .line 358
    .line 359
    new-instance v7, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v8, "GL_MAX_TEXTURE_SIZE = "

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-static {p2}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const v7, 0x8dfd

    .line 382
    .line 383
    .line 384
    invoke-interface {p1, v7, v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    .line 385
    .line 386
    .line 387
    new-instance v8, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v9, "GL_MAX_FRAGMENT_UNIFORM_VECTORS = "

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-static {p2}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const v8, 0x8869

    .line 410
    .line 411
    .line 412
    invoke-interface {p1, v8, v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    .line 413
    .line 414
    .line 415
    new-instance v8, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v10, "GL_MAX_VERTEX_ATTRIBS = "

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-static {p2}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const v8, 0x8dfc

    .line 438
    .line 439
    .line 440
    invoke-interface {p1, v8, v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    .line 441
    .line 442
    .line 443
    new-instance v8, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v10, "GL_MAX_VARYING_VECTORS = "

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/nio/IntBuffer;->get()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-static {p2}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    invoke-interface {p1, v7, p2}, Ljavax/microedition/khronos/opengles/GL10;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    .line 466
    .line 467
    .line 468
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2}, Ljava/nio/IntBuffer;->get()I

    .line 477
    .line 478
    .line 479
    move-result p2

    .line 480
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    new-instance p2, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    const/16 v1, 0x1f03

    .line 489
    .line 490
    invoke-interface {p1, v1}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const-string/jumbo v7, " "

    .line 495
    .line 496
    .line 497
    if-eqz v1, :cond_5

    .line 498
    .line 499
    invoke-virtual {v1, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    goto :goto_0

    .line 504
    :cond_5
    const/4 v1, 0x0

    .line 505
    :goto_0
    if-eqz v1, :cond_7

    .line 506
    .line 507
    :goto_1
    array-length v8, v1

    .line 508
    if-ge v0, v8, :cond_7

    .line 509
    .line 510
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-eqz v8, :cond_6

    .line 515
    .line 516
    new-instance v8, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string/jumbo v9, "GL_EXTENSIONS = "

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    aget-object v9, v1, v0

    .line 528
    .line 529
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-static {v5, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    new-instance v8, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    aget-object v9, v1, v0

    .line 545
    .line 546
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 560
    .line 561
    goto :goto_1

    .line 562
    :cond_7
    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-interface {p1, v6}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p2

    .line 578
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/ar/x;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stopModelRender."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_UniformGLRenderManagerImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->e:Landroid/opengl/GLSurfaceView;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$3;-><init>(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public r(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public requestRender()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->e:Landroid/opengl/GLSurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s(ILandroid/graphics/SurfaceTexture;IIII)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startCameraPreviewRender. textureId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", surfaceTexture = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AREngine_UniformGLRenderManagerImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->l(ILandroid/graphics/SurfaceTexture;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;

    .line 41
    .line 42
    invoke-virtual {p1, p3, p4, p5, p6}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->n(IIII)V

    .line 43
    .line 44
    .line 45
    const-wide/16 p1, 0x0

    .line 46
    .line 47
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->E:J

    .line 48
    .line 49
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->F:J

    .line 50
    .line 51
    return-void
.end method

.method public start()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_UniformGLRenderManagerImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v2
.end method

.method public stop()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stop. mHasDestroyElgContext:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->M:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AREngine_UniformGLRenderManagerImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->N:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->M:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->T:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 57
    .line 58
    invoke-interface {v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->onDestroy()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->T:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->f()V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->f()V

    .line 78
    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->Q:Z

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->M:Z

    .line 83
    .line 84
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->G:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;->g()V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->G:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception v0

    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "stop, mEglCore release: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    return-void
.end method

.method public t()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->a:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public u(Lcom/tencent/mobileqq/ar/ARRenderModel/e;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startModelRender. resourceInfo.key = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", resourceInfo.arType = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", resourceInfo.trackMode = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->d:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "AREngine_UniformGLRenderManagerImpl"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->Q:Z

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    const-string/jumbo p1, "startModelRender. fail because of render not ready"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->e:Landroid/opengl/GLSurfaceView;

    .line 71
    .line 72
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/g;->a(Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/ARRenderModel/e;Landroid/opengl/GLSurfaceView;)Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "crate new render here 1"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->T:Ljava/util/Map;

    .line 98
    .line 99
    iget-object v5, p1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "crate new render here "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    if-nez v0, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    const-string/jumbo p1, "HSRender"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "onARStateChanged, renderable == null"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->f:Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->e:Landroid/opengl/GLSurfaceView;

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$1;

    .line 150
    .line 151
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$1;-><init>(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;Lcom/tencent/mobileqq/ar/ARRenderModel/a;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    return v3

    .line 158
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->e:Landroid/opengl/GLSurfaceView;

    .line 159
    .line 160
    new-instance v3, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;

    .line 161
    .line 162
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl$2;-><init>(Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;Lcom/tencent/mobileqq/ar/ARRenderModel/a;Lcom/tencent/mobileqq/ar/ARRenderModel/e;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    return v2
.end method

.method public uninit()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "uninit."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_UniformGLRenderManagerImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->e:Landroid/opengl/GLSurfaceView;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->i:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->m:Lcom/tencent/mobileqq/ar/ARRenderModel/b;

    .line 17
    .line 18
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/ar/view/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->P:Lcom/tencent/mobileqq/ar/view/c;

    .line 2
    .line 3
    return-void
.end method

.method public w(ZFF)Z
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "enableCameraPreviewScanLine. isEnable = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", endY = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "AREngine_UniformGLRenderManagerImpl"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->m(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->d:Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/ar/ARRenderModel/CameraRendererable;->k(F)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public x(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->c:J

    .line 4
    .line 5
    return-void
.end method

.method public y(I[F)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->h([F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/ar/ARRenderModel/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->C:Lcom/tencent/mobileqq/ar/ARRenderModel/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/h;->i(Lcom/tencent/mobileqq/ar/ARRenderModel/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
