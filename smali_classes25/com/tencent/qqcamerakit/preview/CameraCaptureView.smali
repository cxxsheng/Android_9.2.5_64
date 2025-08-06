.class public Lcom/tencent/qqcamerakit/preview/CameraCaptureView;
.super Landroid/opengl/GLSurfaceView;
.source "P"

# interfaces
.implements Lcom/tencent/qqcamerakit/common/d;
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/tencent/qqcamerakit/capture/c$b;
.implements Lcom/tencent/qqcamerakit/capture/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqcamerakit/preview/CameraCaptureView$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final synthetic g0:Z


# instance fields
.field protected C:I

.field protected D:I

.field private E:I

.field private F:I

.field protected G:I

.field protected H:I

.field protected I:I

.field protected J:I

.field public K:Ljavax/microedition/khronos/egl/EGLConfig;

.field public L:Ljavax/microedition/khronos/egl/EGLContext;

.field private final M:[F

.field private N:I

.field private P:I

.field private Q:Landroid/graphics/SurfaceTexture;

.field private R:Lcom/tencent/qqcamerakit/preview/EglHandlerThread;

.field private S:Lcom/tencent/qqcamerakit/preview/g;

.field private T:Lcom/tencent/qqcamerakit/preview/f;

.field private U:Z

.field private V:Lcom/tencent/qqcamerakit/capture/cameraextend/a;

.field private W:Z

.field private a0:Landroid/graphics/Matrix;

.field private b0:Z

.field private c0:J

.field public d:I

.field private d0:J

.field private e:Lcom/tencent/qqcamerakit/capture/c;

.field private e0:Lcom/tencent/qqcamerakit/capture/b;

.field private f:Z

.field private f0:Landroid/opengl/GLSurfaceView$EGLContextFactory;

.field private h:Z

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x35bf

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->g0:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->d:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->f:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->h:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->i:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->m:Z

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->K:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->L:Ljavax/microedition/khronos/egl/EGLContext;

    const/16 v0, 0x10

    new-array v0, v0, [F

    .line 9
    iput-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->M:[F

    .line 10
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->U:Z

    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->a0:Landroid/graphics/Matrix;

    .line 12
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->b0:Z

    const-wide/16 v0, -0x1

    .line 13
    iput-wide v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->c0:J

    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->d0:J

    .line 15
    new-instance p1, Lcom/tencent/qqcamerakit/preview/CameraCaptureView$a;

    invoke-direct {p1, p0}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView$a;-><init>(Lcom/tencent/qqcamerakit/preview/CameraCaptureView;)V

    iput-object p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->f0:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    .line 16
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 18
    :cond_0
    iput v1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->d:I

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->f:Z

    .line 20
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->h:Z

    .line 21
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->i:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->m:Z

    const/4 p2, 0x0

    .line 23
    iput-object p2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->K:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 24
    iput-object p2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->L:Ljavax/microedition/khronos/egl/EGLContext;

    const/16 p2, 0x10

    new-array p2, p2, [F

    .line 25
    iput-object p2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->M:[F

    .line 26
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->U:Z

    .line 27
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->a0:Landroid/graphics/Matrix;

    .line 28
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->b0:Z

    const-wide/16 p1, -0x1

    .line 29
    iput-wide p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->c0:J

    const-wide/16 p1, 0x0

    .line 30
    iput-wide p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->d0:J

    .line 31
    new-instance p1, Lcom/tencent/qqcamerakit/preview/CameraCaptureView$a;

    invoke-direct {p1, p0}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView$a;-><init>(Lcom/tencent/qqcamerakit/preview/CameraCaptureView;)V

    iput-object p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->f0:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    .line 32
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->g()V

    return-void
.end method

.method static synthetic b(Lcom/tencent/qqcamerakit/preview/CameraCaptureView;)Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->Q:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/qqcamerakit/preview/CameraCaptureView;Lcom/tencent/qqcamerakit/preview/f;)Lcom/tencent/qqcamerakit/preview/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->T:Lcom/tencent/qqcamerakit/preview/f;

    .line 2
    .line 3
    return-object p1
.end method

.method public static d(I)I
    .locals 2

    .line 1
    rem-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    rsub-int/lit8 v0, v0, 0x10

    .line 12
    .line 13
    add-int/2addr p0, v0

    .line 14
    :cond_1
    :goto_0
    return p0
.end method

.method public static e(IIIIF)[I
    .locals 8

    .line 1
    int-to-float v0, p0

    .line 2
    mul-float v1, v0, p4

    .line 3
    .line 4
    float-to-int v1, v1

    .line 5
    invoke-static {v1}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v2, p1

    .line 10
    mul-float v3, v2, p4

    .line 11
    .line 12
    float-to-int v3, v3

    .line 13
    invoke-static {v3}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->d(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    mul-float/2addr v2, v4

    .line 20
    div-float/2addr v2, v0

    .line 21
    int-to-float v0, p3

    .line 22
    mul-float/2addr v0, v4

    .line 23
    int-to-float v4, p2

    .line 24
    div-float/2addr v0, v4

    .line 25
    cmpl-float v2, v2, v0

    .line 26
    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    int-to-float v2, v1

    .line 30
    mul-float/2addr v2, v0

    .line 31
    float-to-int v0, v2

    .line 32
    invoke-static {v0}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->d(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    int-to-float v1, v3

    .line 38
    div-float/2addr v1, v0

    .line 39
    float-to-int v0, v1

    .line 40
    invoke-static {v0}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->d(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x2

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-array v0, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "clipVideoSize("

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p0, ","

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ") = ("

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p0, ")"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    aput-object p0, v0, v4

    .line 122
    .line 123
    const-string/jumbo p0, "CameraCaptureView"

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v5, v0}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    new-array p0, v5, [I

    .line 130
    .line 131
    aput v1, p0, v4

    .line 132
    .line 133
    aput v3, p0, v2

    .line 134
    .line 135
    return-object p0
.end method

.method private f()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->c0:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v4, v2, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->c0:J

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sub-long v2, v0, v2

    .line 17
    .line 18
    const-wide/16 v4, 0x1f4

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-ltz v2, :cond_1

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->c0:J

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->d0:J

    .line 29
    .line 30
    :cond_1
    iget-wide v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->d0:J

    .line 31
    .line 32
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    iput-wide v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->d0:J

    .line 36
    .line 37
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->f0:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqcamerakit/capture/c;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqcamerakit/capture/c;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->e:Lcom/tencent/qqcamerakit/capture/c;

    .line 21
    .line 22
    invoke-virtual {p0, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/qqcamerakit/capture/cameraextend/a;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->V:Lcom/tencent/qqcamerakit/capture/cameraextend/a;

    .line 35
    .line 36
    return-void
.end method

.method private i()I
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->T:Lcom/tencent/qqcamerakit/preview/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->T:Lcom/tencent/qqcamerakit/preview/f;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/preview/f;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->Q:Landroid/graphics/SurfaceTexture;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->Q:Landroid/graphics/SurfaceTexture;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->M:[F

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->G:I

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->H:I

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->T:Lcom/tencent/qqcamerakit/preview/f;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/qqcamerakit/preview/f;->d()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->T:Lcom/tencent/qqcamerakit/preview/f;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/qqcamerakit/preview/f;->b()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/qqcamerakit/preview/c;->a(IIII)[F

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->S:Lcom/tencent/qqcamerakit/preview/g;

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->P:I

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->M:[F

    .line 56
    .line 57
    const v5, 0x8d65

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5, v3, v4, v1}, Lcom/tencent/qqcamerakit/preview/g;->a(II[F[F)V

    .line 61
    .line 62
    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->T:Lcom/tencent/qqcamerakit/preview/f;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/preview/f;->e()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->T:Lcom/tencent/qqcamerakit/preview/f;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/preview/f;->c()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    return v0

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v1
.end method

.method private m()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->e:Lcom/tencent/qqcamerakit/capture/c;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqcamerakit/capture/c;->j(Lcom/tencent/qqcamerakit/common/d;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->e:Lcom/tencent/qqcamerakit/capture/c;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->d:I

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->b0:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqcamerakit/capture/c;->i(IZ)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->i:Z

    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private n()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->m:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->E:I

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->C:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->F:I

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->D:I

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-array v0, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "startCameraPreview, surfaceWidth:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->C:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", surfaceHeight:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->D:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    aput-object v2, v0, v3

    .line 67
    .line 68
    const-string/jumbo v2, "CameraCaptureView"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x2

    .line 72
    invoke-static {v2, v3, v0}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->e:Lcom/tencent/qqcamerakit/capture/c;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/qqcamerakit/capture/d;

    .line 78
    .line 79
    const/16 v3, 0x780

    .line 80
    .line 81
    const/16 v4, 0x438

    .line 82
    .line 83
    invoke-direct {v2, v3, v4}, Lcom/tencent/qqcamerakit/capture/d;-><init>(II)V

    .line 84
    .line 85
    .line 86
    const/16 v3, 0x1e

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqcamerakit/capture/c;->o(Lcom/tencent/qqcamerakit/capture/d;I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->e:Lcom/tencent/qqcamerakit/capture/c;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->Q:Landroid/graphics/SurfaceTexture;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->e0:Lcom/tencent/qqcamerakit/capture/b;

    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqcamerakit/capture/c;->r(Landroid/graphics/SurfaceTexture;Lcom/tencent/qqcamerakit/capture/b;)V

    .line 98
    .line 99
    .line 100
    iput-boolean v1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->m:Z

    .line 101
    .line 102
    iget v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->C:I

    .line 103
    .line 104
    iput v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->E:I

    .line 105
    .line 106
    iget v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->D:I

    .line 107
    .line 108
    iput v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->F:I

    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->e:Lcom/tencent/qqcamerakit/capture/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qqcamerakit/capture/c;->s(Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->m:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->e:Lcom/tencent/qqcamerakit/capture/c;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqcamerakit/capture/c;->b(Z)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->i:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->e:Lcom/tencent/qqcamerakit/capture/c;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/qqcamerakit/capture/c;->v(Lcom/tencent/qqcamerakit/common/d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "/storage/emulated/0"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "SD\u5361"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "\u5df2\u4fdd\u5b58\u7167\u7247\u5230"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected h(Lcom/tencent/qqcamerakit/capture/d;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p1, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->G:I

    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->H:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->C:I

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->D:I

    .line 28
    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->e(IIIIF)[I

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    aget v2, p1, v0

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->I:I

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aget v3, p1, v0

    .line 42
    .line 43
    iput v3, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->J:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->V:Lcom/tencent/qqcamerakit/capture/cameraextend/a;

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->C:I

    .line 48
    .line 49
    iget v5, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->D:I

    .line 50
    .line 51
    iget v6, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->d:I

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->d(IIIII)Landroid/graphics/Matrix;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->a0:Landroid/graphics/Matrix;

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/qqcamerakit/preview/CameraCaptureView$3;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView$3;-><init>(Lcom/tencent/qqcamerakit/preview/CameraCaptureView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected j(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :cond_0
    return p1
.end method

.method protected k(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :cond_0
    return p1
.end method

.method public l()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v2, "onSurfaceDestroy"

    .line 28
    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const-string/jumbo v2, "CameraCaptureView"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v2, v3, v0}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->h:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->Q:Landroid/graphics/SurfaceTexture;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->o()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public varargs notify(IILjava/lang/String;[Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v7, 0x16

    .line 12
    .line 13
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v1, v4

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v1, v6

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v1, v5

    .line 34
    .line 35
    aput-object p3, v1, v3

    .line 36
    .line 37
    aput-object p4, v1, v2

    .line 38
    .line 39
    invoke-interface {v0, v7, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v7, "notify, eventId:"

    .line 54
    .line 55
    .line 56
    aput-object v7, v0, v4

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    aput-object v7, v0, v6

    .line 63
    .line 64
    const-string/jumbo v7, "  errorCode:"

    .line 65
    .line 66
    .line 67
    aput-object v7, v0, v5

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    aput-object v7, v0, v3

    .line 74
    .line 75
    const-string/jumbo v3, "  errorMsg:"

    .line 76
    .line 77
    .line 78
    aput-object v3, v0, v2

    .line 79
    .line 80
    aput-object p3, v0, v1

    .line 81
    .line 82
    const/4 p3, 0x6

    .line 83
    const-string/jumbo v1, "  args:"

    .line 84
    .line 85
    .line 86
    aput-object v1, v0, p3

    .line 87
    .line 88
    const/4 p3, 0x7

    .line 89
    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    aput-object v1, v0, p3

    .line 94
    .line 95
    const-string/jumbo p3, "CameraCaptureView"

    .line 96
    .line 97
    .line 98
    invoke-static {p3, v5, v0}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const-string/jumbo p3, "\u76f8\u673a\u6253\u5f00\u5931\u8d25"

    .line 102
    .line 103
    .line 104
    if-eq p1, v6, :cond_4

    .line 105
    .line 106
    if-eq p1, v5, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    if-nez p2, :cond_3

    .line 110
    .line 111
    aget-object p1, p4, v4

    .line 112
    .line 113
    check-cast p1, Lcom/tencent/qqcamerakit/capture/d;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->h(Lcom/tencent/qqcamerakit/capture/d;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, p3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    if-eqz p2, :cond_5

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1, p3, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_0
    return-void
.end method

.method public onAutoFocusCallback(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->W:Z

    .line 18
    .line 19
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->G:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "CameraCaptureView"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->H:I

    .line 28
    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->T:Lcom/tencent/qqcamerakit/preview/f;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->i:Z

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    new-array p1, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo v0, "onDrawFrame ignore"

    .line 49
    .line 50
    .line 51
    aput-object v0, p1, v3

    .line 52
    .line 53
    invoke-static {v2, v1, p1}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->i()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->N:I

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->j(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->k(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const v0, 0x8d40

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->C:I

    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->D:I

    .line 80
    .line 81
    invoke-static {v3, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->S:Lcom/tencent/qqcamerakit/preview/g;

    .line 85
    .line 86
    const/16 v1, 0xde1

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/tencent/qqcamerakit/preview/g;->a(II[F[F)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->f()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 97
    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 98
    .line 99
    .line 100
    const/16 p1, 0x4000

    .line 101
    .line 102
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    new-array p1, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string/jumbo v0, "onDrawFrame clean"

    .line 114
    .line 115
    .line 116
    aput-object v0, p1, v3

    .line 117
    .line 118
    invoke-static {v2, v1, p1}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView$2;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView$2;-><init>(Lcom/tencent/qqcamerakit/preview/CameraCaptureView;Landroid/graphics/SurfaceTexture;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->R:Lcom/tencent/qqcamerakit/preview/EglHandlerThread;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->isInitSuccess()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->U:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->R:Lcom/tencent/qqcamerakit/preview/EglHandlerThread;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->getHandler()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-array p1, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "onSurfaceChanged(): width "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, ";height"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aput-object v0, p1, v1

    .line 75
    .line 76
    const-string/jumbo v0, "CameraCaptureView"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, p1}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->h:Z

    .line 83
    .line 84
    iput p2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->C:I

    .line 85
    .line 86
    iput p3, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->D:I

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->m()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->n()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p2, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    new-array p1, p1, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v0, "onSurfaceCreated"

    .line 27
    .line 28
    .line 29
    aput-object v0, p1, p2

    .line 30
    .line 31
    const-string/jumbo v0, "CameraCaptureView"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->h:Z

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->R:Lcom/tencent/qqcamerakit/preview/EglHandlerThread;

    .line 41
    .line 42
    new-instance p2, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;

    .line 43
    .line 44
    const-string/jumbo v0, "update_texture"

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p2, v0, v1}, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->R:Lcom/tencent/qqcamerakit/preview/EglHandlerThread;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqcamerakit/preview/EglHandlerThread;->quitSafely()Z

    .line 62
    .line 63
    .line 64
    :cond_2
    new-instance p1, Lcom/tencent/qqcamerakit/preview/g;

    .line 65
    .line 66
    invoke-direct {p1}, Lcom/tencent/qqcamerakit/preview/g;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->S:Lcom/tencent/qqcamerakit/preview/g;

    .line 70
    .line 71
    const p1, 0x8d65

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/qqcamerakit/preview/e;->d(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->P:I

    .line 79
    .line 80
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 81
    .line 82
    iget p2, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->P:I

    .line 83
    .line 84
    invoke-direct {p1, p2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->Q:Landroid/graphics/SurfaceTexture;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/tencent/qqcamerakit/capture/camerastrategy/c$a;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/qqcamerakit/capture/camerastrategy/b;->e(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->U:Z

    .line 99
    .line 100
    return-void
.end method

.method public setExposure(IJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->e:Lcom/tencent/qqcamerakit/capture/c;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqcamerakit/capture/c;->l(IJ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setFrameListener(Lcom/tencent/qqcamerakit/preview/CameraCaptureView$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setFrontFlashEnable(Landroid/app/Activity;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->e:Lcom/tencent/qqcamerakit/capture/c;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqcamerakit/capture/c;->n(Landroid/app/Activity;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setPreviewCallBack(Lcom/tencent/qqcamerakit/capture/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->e0:Lcom/tencent/qqcamerakit/capture/b;

    .line 18
    .line 19
    return-void
.end method

.method public setUseWideAngleLens(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->b0:Z

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->b0:Z

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->o()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->m()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->n()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public setZoom(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/CameraCaptureView;->e:Lcom/tencent/qqcamerakit/capture/c;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqcamerakit/capture/c;->q(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
