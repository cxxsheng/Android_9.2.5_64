.class public Lcom/tencent/tav/decoder/VideoTexture;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field private copyFilter:Lcom/tencent/tav/decoder/Filter;

.field private frameAvailable:Z

.field private final frameSyncObject:Ljava/lang/Object;

.field private preferRotation:I

.field private quitFlag:Z

.field private renderContext:Lcom/tencent/tav/decoder/RenderContext;

.field public scaleX:F

.field public scaleY:F

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private textureMatrix:Landroid/graphics/Matrix;

.field private textureType:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    const v0, 0x8d65

    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/tav/decoder/VideoTexture;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 6

    .line 13
    invoke-static {p3}, Lcom/tencent/tav/decoder/RenderContext;->createTexture(I)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/tav/decoder/VideoTexture;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 10

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->frameSyncObject:Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    iput v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->scaleX:F

    .line 17
    iput v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->scaleY:F

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->quitFlag:Z

    .line 19
    iput v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->preferRotation:I

    .line 20
    iput p3, p0, Lcom/tencent/tav/decoder/VideoTexture;->textureType:I

    .line 21
    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, p5}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 22
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 23
    new-instance v0, Lcom/tencent/tav/coremedia/TextureInfo;

    const/4 v8, 0x0

    move-object v3, v0

    move v4, p5

    move v5, p3

    move v6, p1

    move v7, p2

    move v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIILandroid/graphics/Matrix;I)V

    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 24
    iput p4, p0, Lcom/tencent/tav/decoder/VideoTexture;->preferRotation:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->frameSyncObject:Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    iput v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->scaleX:F

    .line 4
    iput v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->scaleY:F

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->quitFlag:Z

    .line 6
    iput v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->preferRotation:I

    .line 7
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 8
    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    invoke-direct {v1, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/tav/decoder/VideoTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 9
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, p0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    const/16 p1, 0x10

    new-array p1, p1, [F

    .line 10
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 11
    iput v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->preferRotation:I

    return-void
.end method

.method private getTextureMatrix(Landroid/graphics/SurfaceTexture;I)Landroid/graphics/Matrix;
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [F

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget v3, v1, v2

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    aget v5, v1, v4

    .line 17
    .line 18
    const/16 v6, 0xc

    .line 19
    .line 20
    aget v6, v1, v6

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    aget v8, v1, v7

    .line 24
    .line 25
    const/4 v9, 0x5

    .line 26
    aget v10, v1, v9

    .line 27
    .line 28
    const/16 v11, 0xd

    .line 29
    .line 30
    aget v1, v1, v11

    .line 31
    .line 32
    new-instance v11, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v12, Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 40
    .line 41
    .line 42
    const/high16 v13, 0x3f800000    # 1.0f

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {v12, v0, v13, v13}, Lcom/tencent/tav/decoder/DecoderUtils;->getRotationMatrix(Landroid/graphics/Matrix;IFF)V

    .line 47
    .line 48
    .line 49
    :cond_0
    float-to-int v14, v3

    .line 50
    int-to-float v14, v14

    .line 51
    cmpl-float v14, v14, v3

    .line 52
    .line 53
    const/16 v15, 0x9

    .line 54
    .line 55
    if-nez v14, :cond_1

    .line 56
    .line 57
    float-to-int v14, v8

    .line 58
    int-to-float v14, v14

    .line 59
    cmpl-float v14, v14, v8

    .line 60
    .line 61
    if-nez v14, :cond_1

    .line 62
    .line 63
    float-to-int v14, v5

    .line 64
    int-to-float v14, v14

    .line 65
    cmpl-float v14, v14, v5

    .line 66
    .line 67
    if-nez v14, :cond_1

    .line 68
    .line 69
    float-to-int v14, v10

    .line 70
    int-to-float v14, v14

    .line 71
    cmpl-float v14, v14, v10

    .line 72
    .line 73
    if-nez v14, :cond_1

    .line 74
    .line 75
    new-array v1, v15, [F

    .line 76
    .line 77
    fill-array-data v1, :array_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {v11, v12}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-array v14, v15, [F

    .line 90
    .line 91
    aput v3, v14, v2

    .line 92
    .line 93
    aput v5, v14, v7

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    aput v6, v14, v2

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    aput v8, v14, v2

    .line 100
    .line 101
    aput v10, v14, v4

    .line 102
    .line 103
    aput v1, v14, v9

    .line 104
    .line 105
    const/4 v1, 0x6

    .line 106
    const/4 v2, 0x0

    .line 107
    aput v2, v14, v1

    .line 108
    .line 109
    const/4 v1, 0x7

    .line 110
    aput v2, v14, v1

    .line 111
    .line 112
    const/16 v1, 0x8

    .line 113
    .line 114
    aput v13, v14, v1

    .line 115
    .line 116
    invoke-virtual {v11, v14}, Landroid/graphics/Matrix;->setValues([F)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 120
    .line 121
    new-instance v0, Landroid/graphics/Matrix;

    .line 122
    .line 123
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 130
    .line 131
    .line 132
    :cond_3
    return-object v11

    .line 133
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private isIdentity()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->textureMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private isOES()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->textureType:I

    .line 2
    .line 3
    const v1, 0x8d65

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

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

.method private reflectLooper()V
    .locals 8

    .line 1
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v2, :cond_1

    .line 11
    .line 12
    aget-object v5, v1, v4

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string/jumbo v7, "handler"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v5, 0x0

    .line 36
    :goto_1
    if-nez v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 v1, 0x2

    .line 40
    new-array v2, v1, [Ljava/lang/Class;

    .line 41
    .line 42
    aput-object v0, v2, v3

    .line 43
    .line 44
    const-class v0, Landroid/os/Looper;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    aput-object v0, v2, v4

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v5, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 56
    .line 57
    aput-object v2, v1, v3

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v1, v4

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "mEventHandler"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/tav/decoder/VideoTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 86
    .line 87
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-void
.end method

.method private releaseFilter()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->copyFilter:Lcom/tencent/tav/decoder/Filter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tav/decoder/Filter;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private releaseTextureInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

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
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method awaitNewImage()Z
    .locals 2

    const-wide/16 v0, 0xbb8

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tav/decoder/VideoTexture;->awaitNewImage(J)Z

    move-result v0

    return v0
.end method

.method public awaitNewImage(J)Z
    .locals 3

    long-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    const/high16 p2, 0x42480000    # 50.0f

    div-float/2addr p1, p2

    float-to-double p1, p1

    .line 2
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    .line 3
    iget-object p2, p0, Lcom/tencent/tav/decoder/VideoTexture;->frameSyncObject:Ljava/lang/Object;

    monitor-enter p2

    .line 4
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->frameAvailable:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->quitFlag:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 5
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->frameSyncObject:Ljava/lang/Object;

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->frameAvailable:Z

    if-nez p1, :cond_1

    .line 8
    monitor-exit p2

    return v0

    .line 9
    :cond_1
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    iget-boolean p1, p0, Lcom/tencent/tav/decoder/VideoTexture;->quitFlag:Z

    if-eqz p1, :cond_2

    .line 11
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->quitFlag:Z

    return v0

    :cond_2
    const-string/jumbo p1, "before updateTexImage"

    .line 12
    invoke-static {p1}, Lcom/tencent/tav/decoder/RenderContext;->checkEglError(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez p1, :cond_3

    return v0

    .line 14
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 15
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iget p2, p0, Lcom/tencent/tav/decoder/VideoTexture;->preferRotation:I

    invoke-direct {p0, p1, p2}, Lcom/tencent/tav/decoder/VideoTexture;->getTextureMatrix(Landroid/graphics/SurfaceTexture;I)Landroid/graphics/Matrix;

    move-result-object p1

    .line 16
    sget-boolean p2, Lcom/tencent/tav/decoder/VideoDecoder;->FIX_DECODE_CROP_SIZE:Z

    if-eqz p2, :cond_4

    .line 17
    iget p2, p0, Lcom/tencent/tav/decoder/VideoTexture;->scaleX:F

    iget v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->scaleY:F

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 18
    :cond_4
    iget-object p2, p0, Lcom/tencent/tav/decoder/VideoTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    invoke-virtual {p2, p1}, Lcom/tencent/tav/coremedia/TextureInfo;->setTextureMatrix(Landroid/graphics/Matrix;)V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 19
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public copyTexture()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->copyFilter:Lcom/tencent/tav/decoder/Filter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/tav/decoder/Filter;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/tav/decoder/Filter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->copyFilter:Lcom/tencent/tav/decoder/Filter;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoTexture;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->width()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/tav/decoder/Filter;->setRendererWidth(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->copyFilter:Lcom/tencent/tav/decoder/Filter;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoTexture;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/tav/decoder/RenderContext;->height()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/tav/decoder/Filter;->setRendererHeight(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->copyFilter:Lcom/tencent/tav/decoder/Filter;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/tav/decoder/Filter;->setRenderForScreen(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->copyFilter:Lcom/tencent/tav/decoder/Filter;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/TextureInfo;->getTextureMatrix()Landroid/graphics/Matrix;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/tav/decoder/Filter;->applyFilter(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public getPreferRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->preferRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getRenderContext()Lcom/tencent/tav/decoder/RenderContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/tav/decoder/VideoTexture;->frameSyncObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->frameAvailable:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string/jumbo v1, "frameAvailable already set, frame could be dropped"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    monitor-exit p1

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->frameAvailable:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->frameSyncObject:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 27
    .line 28
    .line 29
    monitor-exit p1

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0
.end method

.method public quitIfWaiting()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->frameSyncObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/tav/decoder/VideoTexture;->quitFlag:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/tav/decoder/VideoTexture;->frameSyncObject:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoTexture;->releaseTextureInfo()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/VideoTexture;->releaseSurfaceTexture()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoTexture;->releaseFilter()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public releaseSurfaceTexture()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setRenderContext(Lcom/tencent/tav/decoder/RenderContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tav/decoder/VideoTexture;->renderContext:Lcom/tencent/tav/decoder/RenderContext;

    .line 2
    .line 3
    return-void
.end method

.method public surfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public surfaceTextureMatrix()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoTexture;->isIdentity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tav/decoder/VideoTexture;->isOES()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/tav/decoder/VideoTexture;->preferRotation:I

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/VideoTexture;->getTextureMatrix(Landroid/graphics/SurfaceTexture;I)Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->textureMatrix:Landroid/graphics/Matrix;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/VideoTexture;->textureMatrix:Landroid/graphics/Matrix;

    .line 24
    .line 25
    return-object v0
.end method
