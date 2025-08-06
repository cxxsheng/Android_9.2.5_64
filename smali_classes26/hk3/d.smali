.class public Lhk3/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field public static final q0:Ljava/lang/String; = "d"

.field static final r0:[F

.field static final s0:[F

.field static t0:Ljava/nio/FloatBuffer;

.field static u0:Ljava/nio/FloatBuffer;


# instance fields
.field private C:I

.field private D:Landroid/graphics/SurfaceTexture;

.field private E:Lhk3/g;

.field private F:Lorg/light/LightEngine;

.field private G:Lorg/light/VideoOutput;

.field private H:Lorg/light/AudioOutput;

.field private I:Landroid/media/AudioTrack;

.field private J:Lorg/light/LightAsset;

.field private K:Lorg/light/LightSurface;

.field private L:Lorg/light/CameraConfig;

.field private M:Lorg/light/CameraController;

.field private volatile N:Ljava/lang/String;

.field private P:Ljava/lang/String;

.field private volatile Q:Ljava/lang/String;

.field private volatile R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile S:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile T:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private U:Landroid/content/Context;

.field private V:Lhk3/f;

.field private W:Z

.field private X:Z

.field protected Y:I

.field protected Z:I

.field protected a0:I

.field protected b0:I

.field protected c0:I

.field private d:I

.field protected d0:I

.field e:[I

.field e0:F

.field f:I

.field f0:F

.field protected g0:D

.field h:I

.field protected h0:D

.field private i:I

.field private i0:Z

.field private j0:J

.field private k0:Landroid/graphics/Bitmap;

.field private l0:Ljava/lang/String;

.field private m:Lhk3/a;

.field private m0:I

.field private n0:Ljava/lang/String;

.field private final o0:I

.field private p0:Lik3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lhk3/d;->r0:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhk3/d;->s0:[F

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILik3/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lhk3/d;->e:[I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lhk3/d;->f:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lhk3/d;->i:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lhk3/d;->W:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lhk3/d;->X:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lhk3/d;->e0:F

    .line 21
    .line 22
    iput v1, p0, Lhk3/d;->f0:F

    .line 23
    .line 24
    iput-boolean v0, p0, Lhk3/d;->i0:Z

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lhk3/d;->j0:J

    .line 29
    .line 30
    iput-object p1, p0, Lhk3/d;->U:Landroid/content/Context;

    .line 31
    .line 32
    iput p2, p0, Lhk3/d;->o0:I

    .line 33
    .line 34
    iput-object p3, p0, Lhk3/d;->p0:Lik3/a;

    .line 35
    .line 36
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhk3/d;->S:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhk3/d;->S:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 15
    .line 16
    iget-object v1, p0, Lhk3/d;->S:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lhk3/d;->S:Ljava/util/Map;

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhk3/d;->R:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhk3/d;->R:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 15
    .line 16
    iget-object v1, p0, Lhk3/d;->R:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lhk3/d;->R:Ljava/util/Map;

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhk3/d;->T:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lhk3/d;->T:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 29
    .line 30
    iget-object v3, p0, Lhk3/d;->T:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v1, v3}, Lorg/light/Config;->setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lhk3/d;->T:Ljava/util/Map;

    .line 44
    .line 45
    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhk3/d;->Q:Ljava/lang/String;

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
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "lut.src"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lhk3/d;->Q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "lut.intensity"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "0.8"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lhk3/d;->Q:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhk3/d;->N:Ljava/lang/String;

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
    sget-object v0, Lhk3/d;->q0:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "updateTemplate templatePath is empty"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lhk3/d;->N:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    invoke-static {v0, v1}, Lorg/light/LightAsset;->Load(Ljava/lang/String;I)Lorg/light/LightAsset;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lhk3/d;->J:Lorg/light/LightAsset;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/light/LightAsset;->performFinalize()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lhk3/d;->J:Lorg/light/LightAsset;

    .line 36
    .line 37
    :cond_1
    iput-object v0, p0, Lhk3/d;->J:Lorg/light/LightAsset;

    .line 38
    .line 39
    iget-object v1, p0, Lhk3/d;->F:Lorg/light/LightEngine;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lorg/light/LightEngine;->setAssetForCamera(Lorg/light/LightAsset;)Lorg/light/CameraController;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lhk3/d;->M:Lorg/light/CameraController;

    .line 46
    .line 47
    iput-object v2, p0, Lhk3/d;->N:Ljava/lang/String;

    .line 48
    .line 49
    iget v0, p0, Lhk3/d;->o0:I

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lhk3/d;->l0:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, v0}, Lhk3/d;->e(Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p0, Lhk3/d;->j0:J

    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic a(Lhk3/d;)Lik3/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lhk3/d;->p0:Lik3/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lhk3/d;->d(III)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method private d(III)I
    .locals 14

    .line 1
    move v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    new-array v2, v1, [I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 7
    .line 8
    .line 9
    aget v1, v2, v3

    .line 10
    .line 11
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x2801

    .line 15
    .line 16
    const v4, 0x46180400    # 9729.0f

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x2800

    .line 23
    .line 24
    invoke-static {p1, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x2802

    .line 28
    .line 29
    const v4, 0x812f

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x2803

    .line 36
    .line 37
    invoke-static {p1, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 38
    .line 39
    .line 40
    if-lez p2, :cond_0

    .line 41
    .line 42
    if-lez p3, :cond_0

    .line 43
    .line 44
    const/16 v5, 0xde1

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v7, 0x1908

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/16 v11, 0x1908

    .line 51
    .line 52
    const/16 v12, 0x1401

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    move/from16 v9, p3

    .line 58
    .line 59
    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    aget v0, v2, v3

    .line 63
    .line 64
    return v0
.end method

.method private g(II)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lhk3/d;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhk3/d;->R:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v0, p0, Lhk3/d;->R:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, "smooth.smooth"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "0.55"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lhk3/d;->R:Ljava/util/Map;

    .line 25
    .line 26
    const-string/jumbo v1, "smooth.sharpen"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "1.2"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lhk3/d;->S:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v0, p0, Lhk3/d;->S:Ljava/util/Map;

    .line 43
    .line 44
    const-string/jumbo v1, "ai.gender.enable"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "true"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lorg/light/utils/LightLogUtil;->init()V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    invoke-static {v0}, Lorg/light/utils/LightLogUtil;->setMinPriority(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lhk3/d;->e:[I

    .line 61
    .line 62
    array-length v1, v0

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lhk3/d;->e:[I

    .line 68
    .line 69
    aget v1, v0, v2

    .line 70
    .line 71
    iput v1, p0, Lhk3/d;->f:I

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    aget v0, v0, v1

    .line 75
    .line 76
    iput v0, p0, Lhk3/d;->h:I

    .line 77
    .line 78
    const v0, 0x8d65

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0}, Lhk3/d;->c(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lhk3/d;->C:I

    .line 86
    .line 87
    iget v0, p0, Lhk3/d;->Y:I

    .line 88
    .line 89
    iget v2, p0, Lhk3/d;->Z:I

    .line 90
    .line 91
    const/16 v3, 0xde1

    .line 92
    .line 93
    invoke-direct {p0, v3, v0, v2}, Lhk3/d;->d(III)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lhk3/d;->i:I

    .line 98
    .line 99
    new-instance v0, Lhk3/a;

    .line 100
    .line 101
    iget v2, p0, Lhk3/d;->C:I

    .line 102
    .line 103
    invoke-direct {v0, v2}, Lhk3/a;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lhk3/d;->m:Lhk3/a;

    .line 107
    .line 108
    iget v2, p0, Lhk3/d;->i:I

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lhk3/a;->e(I)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 114
    .line 115
    iget v2, p0, Lhk3/d;->C:I

    .line 116
    .line 117
    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lhk3/d;->D:Landroid/graphics/SurfaceTexture;

    .line 121
    .line 122
    iget-object v4, p0, Lhk3/d;->m:Lhk3/a;

    .line 123
    .line 124
    iget v5, p0, Lhk3/d;->a0:I

    .line 125
    .line 126
    iget v6, p0, Lhk3/d;->b0:I

    .line 127
    .line 128
    iget-wide v7, p0, Lhk3/d;->h0:D

    .line 129
    .line 130
    iget-wide v9, p0, Lhk3/d;->g0:D

    .line 131
    .line 132
    invoke-virtual/range {v4 .. v10}, Lhk3/a;->f(IIDD)V

    .line 133
    .line 134
    .line 135
    iget v0, p0, Lhk3/d;->h:I

    .line 136
    .line 137
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 138
    .line 139
    .line 140
    const/16 v0, 0x2801

    .line 141
    .line 142
    const v2, 0x46180400    # 9729.0f

    .line 143
    .line 144
    .line 145
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 146
    .line 147
    .line 148
    const/16 v0, 0x2800

    .line 149
    .line 150
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0x2802

    .line 154
    .line 155
    const/16 v2, 0x2901

    .line 156
    .line 157
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 158
    .line 159
    .line 160
    const/16 v0, 0x2803

    .line 161
    .line 162
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 163
    .line 164
    .line 165
    iget v0, p0, Lhk3/d;->h:I

    .line 166
    .line 167
    invoke-static {v0, p1, p2}, Lorg/light/LightSurface;->makeFromTexture(III)Lorg/light/LightSurface;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lhk3/d;->K:Lorg/light/LightSurface;

    .line 172
    .line 173
    iget-object p1, p0, Lhk3/d;->U:Landroid/content/Context;

    .line 174
    .line 175
    const-string/jumbo p2, "lightsdk_qq"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "qq_zplan"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, ""

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v2, p2, v0}, Lorg/light/LightEngine;->initAuth(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    sget-object p2, Lhk3/d;->q0:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "LightEngine.initAuth = "

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-class p1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 218
    .line 219
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightAssetsDir()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 228
    .line 229
    invoke-interface {v2}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightEmptyMaterialConfigPath()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    iput-object v2, p0, Lhk3/d;->P:Ljava/lang/String;

    .line 234
    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "bundle path = "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, ", emptyTemplatePath = "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v3, p0, Lhk3/d;->P:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {p2, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance p2, Lorg/light/RendererConfig;

    .line 268
    .line 269
    invoke-direct {p2, v0}, Lorg/light/RendererConfig;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    invoke-static {v2, v2, p2}, Lorg/light/LightEngine;->make(Lorg/light/VideoOutputConfig;Lorg/light/AudioOutputConfig;Lorg/light/RendererConfig;)Lorg/light/LightEngine;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    iput-object p2, p0, Lhk3/d;->F:Lorg/light/LightEngine;

    .line 278
    .line 279
    iget-object v2, p0, Lhk3/d;->K:Lorg/light/LightSurface;

    .line 280
    .line 281
    invoke-virtual {p2, v2}, Lorg/light/LightEngine;->setSurface(Lorg/light/LightSurface;)Z

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lorg/light/CameraConfig;->make()Lorg/light/CameraConfig;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    iput-object p2, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 289
    .line 290
    iget-object v2, p0, Lhk3/d;->F:Lorg/light/LightEngine;

    .line 291
    .line 292
    invoke-virtual {v2, p2}, Lorg/light/LightEngine;->setConfig(Lorg/light/Config;)V

    .line 293
    .line 294
    .line 295
    iget-object p2, p0, Lhk3/d;->F:Lorg/light/LightEngine;

    .line 296
    .line 297
    invoke-virtual {p2}, Lorg/light/LightEngine;->videoOutput()Lorg/light/VideoOutput;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    iput-object p2, p0, Lhk3/d;->G:Lorg/light/VideoOutput;

    .line 302
    .line 303
    iget-object p2, p0, Lhk3/d;->F:Lorg/light/LightEngine;

    .line 304
    .line 305
    invoke-virtual {p2}, Lorg/light/LightEngine;->audioOutput()Lorg/light/AudioOutput;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    iput-object p2, p0, Lhk3/d;->H:Lorg/light/AudioOutput;

    .line 310
    .line 311
    new-instance p2, Ljava/util/HashMap;

    .line 312
    .line 313
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 314
    .line 315
    .line 316
    sget-object v2, Lorg/light/Config$ConfigKeys;->ResourceDir:Lorg/light/Config$ConfigKeys;

    .line 317
    .line 318
    invoke-virtual {v2}, Lorg/light/Config$ConfigKeys;->value()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 326
    .line 327
    invoke-virtual {v0, p2}, Lorg/light/Config;->setConfigData(Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    iget-object p2, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 331
    .line 332
    iget v0, p0, Lhk3/d;->Y:I

    .line 333
    .line 334
    iget v2, p0, Lhk3/d;->Z:I

    .line 335
    .line 336
    invoke-virtual {p2, v0, v2}, Lorg/light/Config;->setRenderSize(II)V

    .line 337
    .line 338
    .line 339
    iget-object p2, p0, Lhk3/d;->P:Ljava/lang/String;

    .line 340
    .line 341
    const/16 v0, 0x64

    .line 342
    .line 343
    invoke-static {p2, v0}, Lorg/light/LightAsset;->Load(Ljava/lang/String;I)Lorg/light/LightAsset;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    iput-object p2, p0, Lhk3/d;->J:Lorg/light/LightAsset;

    .line 348
    .line 349
    iget-object v0, p0, Lhk3/d;->F:Lorg/light/LightEngine;

    .line 350
    .line 351
    invoke-virtual {v0, p2}, Lorg/light/LightEngine;->setAssetForCamera(Lorg/light/LightAsset;)Lorg/light/CameraController;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    iput-object p2, p0, Lhk3/d;->M:Lorg/light/CameraController;

    .line 356
    .line 357
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 362
    .line 363
    invoke-interface {p1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleMap()Ljava/util/Map;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-eqz p1, :cond_2

    .line 368
    .line 369
    sget-object p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BUNDLE_3DMM:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 370
    .line 371
    iget-object p2, p2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 372
    .line 373
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_2

    .line 386
    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ljava/lang/String;

    .line 392
    .line 393
    iget-object v3, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 394
    .line 395
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v3, v4, v2}, Lorg/light/Config;->setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_1

    .line 409
    .line 410
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/lang/String;

    .line 415
    .line 416
    iget-object v3, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 417
    .line 418
    const-string/jumbo v4, "k3D_MM_AGENT_V2"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v2, v4}, Lorg/light/Config;->setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iget-object v3, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 425
    .line 426
    const-string/jumbo v4, "kZPLAN_AGENT"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v2, v4}, Lorg/light/Config;->setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_0

    .line 433
    :cond_2
    iget p1, p0, Lhk3/d;->o0:I

    .line 434
    .line 435
    const/4 p2, 0x2

    .line 436
    if-ne p1, p2, :cond_3

    .line 437
    .line 438
    invoke-direct {p0}, Lhk3/d;->h()V

    .line 439
    .line 440
    .line 441
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 442
    .line 443
    .line 444
    move-result-wide p1

    .line 445
    iput-wide p1, p0, Lhk3/d;->j0:J

    .line 446
    .line 447
    iput-boolean v1, p0, Lhk3/d;->W:Z

    .line 448
    .line 449
    iget-object p1, p0, Lhk3/d;->E:Lhk3/g;

    .line 450
    .line 451
    if-eqz p1, :cond_4

    .line 452
    .line 453
    iget-object p2, p0, Lhk3/d;->D:Landroid/graphics/SurfaceTexture;

    .line 454
    .line 455
    invoke-interface {p1, p2}, Lhk3/g;->a(Landroid/graphics/SurfaceTexture;)V

    .line 456
    .line 457
    .line 458
    :cond_4
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 2
    .line 3
    new-instance v1, Lhk3/d$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lhk3/d$a;-><init>(Lhk3/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/light/Config;->setLoadAssetListener(Lorg/light/listener/OnLoadAssetListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    sget-object v0, Lhk3/d;->t0:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lhk3/d;->r0:[F

    .line 7
    .line 8
    array-length v2, v0

    .line 9
    mul-int/lit8 v2, v2, 0x4

    .line 10
    .line 11
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sput-object v2, Lhk3/d;->t0:Ljava/nio/FloatBuffer;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lhk3/d;->t0:Ljava/nio/FloatBuffer;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Lhk3/d;->u0:Ljava/nio/FloatBuffer;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lhk3/d;->s0:[F

    .line 42
    .line 43
    array-length v2, v0

    .line 44
    mul-int/lit8 v2, v2, 0x4

    .line 45
    .line 46
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sput-object v2, Lhk3/d;->u0:Ljava/nio/FloatBuffer;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lhk3/d;->u0:Ljava/nio/FloatBuffer;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    :cond_1
    iget v0, p0, Lhk3/d;->d:I

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    const-string/jumbo v0, "attribute vec2  vPosition;\nattribute vec2 vTexCoord;\nvarying vec2 texCoord;\n\nvoid main() {\n    texCoord = vTexCoord;\n    gl_Position = vec4 ( vPosition.x, vPosition.y, 0.0, 1.0 );\n}"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "precision mediump float;\n\nvarying vec2 texCoord;\nuniform sampler2D sTexture;\n\nvoid main() {\n    gl_FragColor = texture2D(sTexture, texCoord);\n}"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/cc/util/i;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lhk3/d;->d:I

    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public static l(ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xde1

    .line 10
    .line 11
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v0, p0, p1, p0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x2801

    .line 19
    .line 20
    const p1, 0x46180400    # 9729.0f

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x2800

    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x2802

    .line 32
    .line 33
    const p1, 0x812f

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 37
    .line 38
    .line 39
    const/16 p0, 0x2803

    .line 40
    .line 41
    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    sget-boolean v0, Lorg/light/device/ApiHelper;->HAS_RELEASE_SURFACE_TEXTURE:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhk3/d;->D:Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lhk3/d;->D:Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public F(Lhk3/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhk3/d;->E:Lhk3/g;

    .line 2
    .line 3
    return-void
.end method

.method public G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhk3/d;->D:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhk3/d;->D:Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    iget-object v1, p0, Lhk3/d;->m:Lhk3/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lhk3/a;->c()[F

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lhk3/d;->m:Lhk3/a;

    .line 20
    .line 21
    iget v1, p0, Lhk3/d;->Y:I

    .line 22
    .line 23
    iget v2, p0, Lhk3/d;->Z:I

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lhk3/a;->b(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    sget-object v1, Lhk3/d;->q0:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "update exception:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    return-void
.end method

.method public L(II)V
    .locals 7

    .line 1
    int-to-double v0, p1

    .line 2
    int-to-double v2, p2

    .line 3
    div-double/2addr v0, v2

    .line 4
    iput-wide v0, p0, Lhk3/d;->h0:D

    .line 5
    .line 6
    iput p1, p0, Lhk3/d;->c0:I

    .line 7
    .line 8
    iput p2, p0, Lhk3/d;->d0:I

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/zplan/cc/camera/b;->b:Landroid/hardware/Camera$Parameters;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/16 p1, 0x2d0

    .line 15
    .line 16
    iput p1, p0, Lhk3/d;->a0:I

    .line 17
    .line 18
    const/16 p1, 0x500

    .line 19
    .line 20
    iput p1, p0, Lhk3/d;->b0:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-boolean p2, p0, Lhk3/d;->i0:Z

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Landroid/hardware/Camera$Size;->width:I

    .line 32
    .line 33
    sget-object p2, Lcom/tencent/mobileqq/zplan/cc/camera/b;->b:Landroid/hardware/Camera$Parameters;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lhk3/d;->a0:I

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/mobileqq/zplan/cc/camera/b;->b:Landroid/hardware/Camera$Parameters;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget p1, p1, Landroid/hardware/Camera$Size;->width:I

    .line 54
    .line 55
    sget-object p2, Lcom/tencent/mobileqq/zplan/cc/camera/b;->b:Landroid/hardware/Camera$Parameters;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    .line 62
    .line 63
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lhk3/d;->b0:I

    .line 68
    .line 69
    :cond_1
    :goto_0
    iget v1, p0, Lhk3/d;->a0:I

    .line 70
    .line 71
    int-to-double p1, v1

    .line 72
    iget v2, p0, Lhk3/d;->b0:I

    .line 73
    .line 74
    int-to-double v3, v2

    .line 75
    div-double v5, p1, v3

    .line 76
    .line 77
    iput-wide v5, p0, Lhk3/d;->g0:D

    .line 78
    .line 79
    iget-object v0, p0, Lhk3/d;->m:Lhk3/a;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-wide v3, p0, Lhk3/d;->h0:D

    .line 84
    .line 85
    invoke-virtual/range {v0 .. v6}, Lhk3/a;->f(IIDD)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget p2, p0, Lhk3/d;->Y:I

    .line 93
    .line 94
    iget v0, p0, Lhk3/d;->Z:I

    .line 95
    .line 96
    invoke-virtual {p1, p2, v0}, Lorg/light/Config;->setRenderSize(II)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 100
    .line 101
    invoke-virtual {p1}, Lorg/light/Config;->clearAICachedData()V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object p1, p0, Lhk3/d;->K:Lorg/light/LightSurface;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    iget p2, p0, Lhk3/d;->Y:I

    .line 109
    .line 110
    iget v0, p0, Lhk3/d;->Z:I

    .line 111
    .line 112
    invoke-virtual {p1, p2, v0}, Lorg/light/LightSurface;->updateSize(II)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lhk3/d;->q0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "updateTemplate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhk3/d;->N:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lhk3/d;->e:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iget v3, p0, Lhk3/d;->i:I

    .line 12
    .line 13
    aput v3, v1, v2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iget v4, p0, Lhk3/d;->C:I

    .line 17
    .line 18
    aput v4, v1, v3

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lhk3/d;->m:Lhk3/a;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lhk3/a;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lhk3/d;->m()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lhk3/d;->I:Landroid/media/AudioTrack;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lhk3/d;->I:Landroid/media/AudioTrack;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lhk3/d;->G:Lorg/light/VideoOutput;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/light/VideoOutput;->release()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lhk3/d;->G:Lorg/light/VideoOutput;

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lhk3/d;->H:Lorg/light/AudioOutput;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/light/AudioOutput;->release()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lhk3/d;->H:Lorg/light/AudioOutput;

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lhk3/d;->M:Lorg/light/CameraController;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Lorg/light/CameraController;->release()V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lhk3/d;->M:Lorg/light/CameraController;

    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lhk3/d;->F:Lorg/light/LightEngine;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Lorg/light/LightEngine;->release()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lhk3/d;->F:Lorg/light/LightEngine;

    .line 78
    .line 79
    :cond_5
    iget-object v0, p0, Lhk3/d;->K:Lorg/light/LightSurface;

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Lorg/light/LightSurface;->release()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lhk3/d;->K:Lorg/light/LightSurface;

    .line 87
    .line 88
    :cond_6
    iget-object v0, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    invoke-virtual {v0}, Lorg/light/CameraConfig;->performFinalize()V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 96
    .line 97
    :cond_7
    iput v2, p0, Lhk3/d;->h:I

    .line 98
    .line 99
    iput v2, p0, Lhk3/d;->d:I

    .line 100
    .line 101
    iput-boolean v2, p0, Lhk3/d;->W:Z

    .line 102
    .line 103
    return-void
.end method

.method public e(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhk3/d;->M:Lorg/light/CameraController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lhk3/d;->q0:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "enableFilamentTemplate enable:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    const-string/jumbo p1, "true"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo p1, "false"

    .line 41
    .line 42
    .line 43
    :goto_0
    const-string/jumbo v1, "event.script.lightsdk.filamentrender.enabled"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lhk3/d;->M:Lorg/light/CameraController;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/light/Controller;->setAssetData(Ljava/util/HashMap;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public f(Lhk3/e;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lhk3/d;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget v2, p0, Lhk3/d;->h:I

    .line 11
    .line 12
    iget v3, p0, Lhk3/d;->Y:I

    .line 13
    .line 14
    iget v4, p0, Lhk3/d;->Z:I

    .line 15
    .line 16
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/zplan/cc/util/o;->a(III)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lhk3/d;->q0:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "taking pic costs "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    sub-long/2addr v5, v0

    .line 38
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "ms"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v2}, Lhk3/e;->a(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public j(Ljava/lang/String;I)V
    .locals 10

    .line 1
    invoke-virtual {p0, p1, p2}, Lhk3/d;->k(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget p2, p0, Lhk3/d;->a0:I

    .line 8
    .line 9
    int-to-float p2, p2

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    div-float/2addr p2, v0

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpg-float v1, p2, v0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-gez v1, :cond_0

    .line 22
    .line 23
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/zplan/cc/util/c;->k(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/zplan/cc/util/c;->k(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    iget p2, p0, Lhk3/d;->f:I

    .line 33
    .line 34
    invoke-static {p2, p1}, Lhk3/d;->l(ILandroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lhk3/d;->k0:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p0, Lhk3/d;->a0:I

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lhk3/d;->b0:I

    .line 50
    .line 51
    iput-boolean v2, p0, Lhk3/d;->i0:Z

    .line 52
    .line 53
    :cond_1
    iget-object v3, p0, Lhk3/d;->m:Lhk3/a;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iget v4, p0, Lhk3/d;->a0:I

    .line 58
    .line 59
    iget v5, p0, Lhk3/d;->b0:I

    .line 60
    .line 61
    iget-wide v6, p0, Lhk3/d;->h0:D

    .line 62
    .line 63
    iget-wide v8, p0, Lhk3/d;->g0:D

    .line 64
    .line 65
    invoke-virtual/range {v3 .. v9}, Lhk3/a;->f(IIDD)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public k(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object v0, p0, Lhk3/d;->U:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/zplan/cc/util/c;->b(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/cc/util/c;->i(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/cc/util/c;->g(Landroid/graphics/Bitmap;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-float v0, v0

    .line 30
    div-float/2addr p2, v0

    .line 31
    const v0, 0x3fe38e39

    .line 32
    .line 33
    .line 34
    sub-float/2addr p2, v0

    .line 35
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    float-to-double v2, p2

    .line 40
    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmpl-double p2, v2, v4

    .line 46
    .line 47
    if-lez p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-float p2, p2

    .line 54
    const/high16 v0, 0x41800000    # 16.0f

    .line 55
    .line 56
    mul-float/2addr p2, v0

    .line 57
    const/high16 v0, 0x41100000    # 9.0f

    .line 58
    .line 59
    div-float/2addr p2, v0

    .line 60
    float-to-int p2, p2

    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 66
    .line 67
    invoke-static {v0, p2, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, -0x1

    .line 72
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Landroid/graphics/Canvas;

    .line 76
    .line 77
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Landroid/graphics/Paint;

    .line 81
    .line 82
    const/4 v4, 0x6

    .line 83
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr p2, v1

    .line 94
    div-int/lit8 p2, p2, 0x2

    .line 95
    .line 96
    int-to-float p2, p2

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {v2, p1, v1, p2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v0

    .line 102
    :cond_1
    return-object p1
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/light/Config;->setLightAIModelPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lhk3/d;->T:Ljava/util/Map;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lhk3/d;->T:Ljava/util/Map;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lhk3/d;->T:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public o(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lhk3/d;->q0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "setFilamentFaceAttr"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhk3/d;->l0:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lhk3/d;->m0:I

    .line 13
    .line 14
    iput-object p3, p0, Lhk3/d;->n0:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lhk3/d;->p0:Lik3/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "CAMERA_FIRST_FRAME_END"

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v2}, Lik3/a;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, v1, Lhk3/d;->Y:I

    .line 14
    .line 15
    iget v2, v1, Lhk3/d;->Z:I

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Lhk3/d;->g(II)V

    .line 18
    .line 19
    .line 20
    invoke-direct/range {p0 .. p0}, Lhk3/d;->M()V

    .line 21
    .line 22
    .line 23
    invoke-direct/range {p0 .. p0}, Lhk3/d;->K()V

    .line 24
    .line 25
    .line 26
    invoke-direct/range {p0 .. p0}, Lhk3/d;->I()V

    .line 27
    .line 28
    .line 29
    invoke-direct/range {p0 .. p0}, Lhk3/d;->H()V

    .line 30
    .line 31
    .line 32
    invoke-direct/range {p0 .. p0}, Lhk3/d;->J()V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, v1, Lhk3/d;->W:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget v0, v1, Lhk3/d;->o0:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-ne v0, v2, :cond_4

    .line 46
    .line 47
    iget-object v0, v1, Lhk3/d;->l0:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, v1, Lhk3/d;->M:Lorg/light/CameraController;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    new-instance v2, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    const-string/jumbo v0, "faceJson"

    .line 66
    .line 67
    .line 68
    iget-object v6, v1, Lhk3/d;->l0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Lhk3/d;->n0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const-string/jumbo v0, "avatarInfo"

    .line 82
    .line 83
    .line 84
    iget-object v6, v1, Lhk3/d;->n0:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    sget-object v6, Lhk3/d;->q0:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "generate face asset json error:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_0
    const-string/jumbo v0, "event.zplan.filament.face"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Lhk3/d;->M:Lorg/light/CameraController;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lorg/light/Controller;->setAssetData(Ljava/util/HashMap;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lhk3/d;->e(Z)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lhk3/d;->p0:Lik3/a;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    const-string/jumbo v2, "SET_FACE_JSON_BEGIN"

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v2}, Lik3/a;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    const/4 v0, 0x0

    .line 147
    iput-object v0, v1, Lhk3/d;->l0:Ljava/lang/String;

    .line 148
    .line 149
    iput-object v0, v1, Lhk3/d;->n0:Ljava/lang/String;

    .line 150
    .line 151
    iput v4, v1, Lhk3/d;->m0:I

    .line 152
    .line 153
    :cond_4
    iget-boolean v0, v1, Lhk3/d;->i0:Z

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    iget-object v5, v1, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 158
    .line 159
    iget v6, v1, Lhk3/d;->f:I

    .line 160
    .line 161
    iget v7, v1, Lhk3/d;->Y:I

    .line 162
    .line 163
    iget v8, v1, Lhk3/d;->Z:I

    .line 164
    .line 165
    sget-object v9, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_0:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 166
    .line 167
    sget-object v10, Lorg/light/CameraConfig$ImageOrigin;->BottomLeft:Lorg/light/CameraConfig$ImageOrigin;

    .line 168
    .line 169
    invoke-virtual/range {v5 .. v10}, Lorg/light/CameraConfig;->setCameraTexture(IIILorg/light/CameraConfig$DeviceCameraOrientation;Lorg/light/CameraConfig$ImageOrigin;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    iget-object v11, v1, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 174
    .line 175
    iget v12, v1, Lhk3/d;->i:I

    .line 176
    .line 177
    iget v13, v1, Lhk3/d;->Y:I

    .line 178
    .line 179
    iget v14, v1, Lhk3/d;->Z:I

    .line 180
    .line 181
    sget-object v15, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_0:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 182
    .line 183
    sget-object v16, Lorg/light/CameraConfig$ImageOrigin;->BottomLeft:Lorg/light/CameraConfig$ImageOrigin;

    .line 184
    .line 185
    invoke-virtual/range {v11 .. v16}, Lorg/light/CameraConfig;->setCameraTexture(IIILorg/light/CameraConfig$DeviceCameraOrientation;Lorg/light/CameraConfig$ImageOrigin;)V

    .line 186
    .line 187
    .line 188
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    iget-wide v7, v1, Lhk3/d;->j0:J

    .line 193
    .line 194
    sub-long/2addr v5, v7

    .line 195
    const-wide/16 v7, 0x3e8

    .line 196
    .line 197
    div-long/2addr v5, v7

    .line 198
    iget-boolean v0, v1, Lhk3/d;->X:Z

    .line 199
    .line 200
    if-nez v0, :cond_6

    .line 201
    .line 202
    iget-object v0, v1, Lhk3/d;->G:Lorg/light/VideoOutput;

    .line 203
    .line 204
    invoke-virtual {v0, v5, v6}, Lorg/light/VideoOutput;->readSample(J)Z

    .line 205
    .line 206
    .line 207
    :cond_6
    iget-object v0, v1, Lhk3/d;->V:Lhk3/f;

    .line 208
    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    iget-object v0, v1, Lhk3/d;->L:Lorg/light/CameraConfig;

    .line 212
    .line 213
    invoke-virtual {v0}, Lorg/light/Config;->getFaceData()Lorg/light/bean/LightFaceData;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_c

    .line 218
    .line 219
    iget-object v2, v0, Lorg/light/bean/LightFaceData;->mLightFaceFeatureList:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-lez v2, :cond_c

    .line 226
    .line 227
    iget-object v2, v0, Lorg/light/bean/LightFaceData;->imageSize:[I

    .line 228
    .line 229
    aget v5, v2, v4

    .line 230
    .line 231
    aget v2, v2, v3

    .line 232
    .line 233
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 234
    .line 235
    invoke-static {v5, v2, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v5, v0, Lorg/light/bean/LightFaceData;->imageByteBuffer:Ljava/nio/ByteBuffer;

    .line 240
    .line 241
    invoke-virtual {v2, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 242
    .line 243
    .line 244
    iget-object v5, v1, Lhk3/d;->k0:Landroid/graphics/Bitmap;

    .line 245
    .line 246
    if-eqz v5, :cond_7

    .line 247
    .line 248
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 249
    .line 250
    .line 251
    :cond_7
    iput-object v2, v1, Lhk3/d;->k0:Landroid/graphics/Bitmap;

    .line 252
    .line 253
    iget-object v2, v0, Lorg/light/bean/LightFaceData;->mLightFaceFeatureList:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lorg/light/bean/LightFaceFeature;

    .line 260
    .line 261
    iget-object v2, v2, Lorg/light/bean/LightFaceFeature;->faceFeature256Points:[F

    .line 262
    .line 263
    iget-object v5, v1, Lhk3/d;->k0:Landroid/graphics/Bitmap;

    .line 264
    .line 265
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/zplan/cc/util/q;->d(Landroid/graphics/Bitmap;[F)Lcom/gyailib/library/ValidFacePhotoQuality;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_b

    .line 270
    .line 271
    iget-object v5, v1, Lhk3/d;->V:Lhk3/f;

    .line 272
    .line 273
    iget v6, v2, Lcom/gyailib/library/ValidFacePhotoQuality;->poseValid:I

    .line 274
    .line 275
    if-ne v6, v3, :cond_8

    .line 276
    .line 277
    move v6, v3

    .line 278
    goto :goto_2

    .line 279
    :cond_8
    move v6, v4

    .line 280
    :goto_2
    iget v7, v2, Lcom/gyailib/library/ValidFacePhotoQuality;->expressionValid:I

    .line 281
    .line 282
    if-ne v7, v3, :cond_9

    .line 283
    .line 284
    move v7, v3

    .line 285
    goto :goto_3

    .line 286
    :cond_9
    move v7, v4

    .line 287
    :goto_3
    iget v8, v2, Lcom/gyailib/library/ValidFacePhotoQuality;->lightingOverExposure:I

    .line 288
    .line 289
    if-nez v8, :cond_a

    .line 290
    .line 291
    iget v2, v2, Lcom/gyailib/library/ValidFacePhotoQuality;->lightingUnderExposure:I

    .line 292
    .line 293
    if-nez v2, :cond_a

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_a
    move v3, v4

    .line 297
    :goto_4
    invoke-interface {v5, v6, v7, v3}, Lhk3/f;->b(ZZZ)V

    .line 298
    .line 299
    .line 300
    :cond_b
    iget-object v2, v1, Lhk3/d;->V:Lhk3/f;

    .line 301
    .line 302
    iget-object v0, v0, Lorg/light/bean/LightFaceData;->mLightFaceFeatureList:Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-interface {v2, v0}, Lhk3/f;->a(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_c
    iget-object v0, v1, Lhk3/d;->V:Lhk3/f;

    .line 313
    .line 314
    invoke-interface {v0, v4, v4, v4}, Lhk3/f;->b(ZZZ)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v1, Lhk3/d;->V:Lhk3/f;

    .line 318
    .line 319
    invoke-interface {v0, v4}, Lhk3/f;->a(I)V

    .line 320
    .line 321
    .line 322
    :cond_d
    :goto_5
    iget v0, v1, Lhk3/d;->d:I

    .line 323
    .line 324
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 325
    .line 326
    .line 327
    iget v0, v1, Lhk3/d;->d:I

    .line 328
    .line 329
    const-string/jumbo v2, "vPosition"

    .line 330
    .line 331
    .line 332
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 337
    .line 338
    .line 339
    const/4 v6, 0x2

    .line 340
    const/16 v7, 0x1406

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    const/16 v9, 0x8

    .line 344
    .line 345
    sget-object v10, Lhk3/d;->t0:Ljava/nio/FloatBuffer;

    .line 346
    .line 347
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 348
    .line 349
    .line 350
    iget v0, v1, Lhk3/d;->d:I

    .line 351
    .line 352
    const-string/jumbo v2, "vTexCoord"

    .line 353
    .line 354
    .line 355
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 360
    .line 361
    .line 362
    sget-object v10, Lhk3/d;->u0:Ljava/nio/FloatBuffer;

    .line 363
    .line 364
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 365
    .line 366
    .line 367
    const v0, 0x84c0

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 371
    .line 372
    .line 373
    const/16 v0, 0xde1

    .line 374
    .line 375
    iget v2, v1, Lhk3/d;->h:I

    .line 376
    .line 377
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 378
    .line 379
    .line 380
    const/16 v0, 0x4100

    .line 381
    .line 382
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 383
    .line 384
    .line 385
    const/4 v0, 0x5

    .line 386
    const/4 v2, 0x4

    .line 387
    invoke-static {v0, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 388
    .line 389
    .line 390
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
    iput p2, p0, Lhk3/d;->Y:I

    .line 6
    .line 7
    iput p3, p0, Lhk3/d;->Z:I

    .line 8
    .line 9
    invoke-virtual {p0, p2, p3}, Lhk3/d;->L(II)V

    .line 10
    .line 11
    .line 12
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
    invoke-direct {p0}, Lhk3/d;->i()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public p(Lhk3/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhk3/d;->V:Lhk3/f;

    .line 2
    .line 3
    return-void
.end method
