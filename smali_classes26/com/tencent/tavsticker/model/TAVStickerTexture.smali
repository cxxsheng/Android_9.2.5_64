.class public Lcom/tencent/tavsticker/model/TAVStickerTexture;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVStickerTexture"


# instance fields
.field private frameAvailable:Z

.field private final frameSyncObject:Ljava/lang/Object;

.field private preferRotation:I

.field private quitFlag:Z

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private textureMatrix:Landroid/graphics/Matrix;

.field private textureType:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    const v0, 0x8d65

    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/tavsticker/model/TAVStickerTexture;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 6

    .line 11
    invoke-static {p1, p2, p3}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->createTexture(III)I

    move-result v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/tavsticker/model/TAVStickerTexture;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 10

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->frameSyncObject:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->quitFlag:Z

    .line 15
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->preferRotation:I

    .line 16
    iput p3, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->textureType:I

    .line 17
    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, p5}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 19
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 20
    new-instance v0, Lcom/tencent/tav/coremedia/TextureInfo;

    const/4 v8, 0x0

    move-object v3, v0

    move v4, p5

    move v5, p3

    move v6, p1

    move v7, p2

    move v9, p4

    invoke-direct/range {v3 .. v9}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIILandroid/graphics/Matrix;I)V

    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 21
    iput p4, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->preferRotation:I

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->frameSyncObject:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->quitFlag:Z

    .line 4
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->preferRotation:I

    .line 5
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 6
    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    invoke-direct {v1, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 7
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, p0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    const/16 p1, 0x10

    new-array p1, p1, [F

    .line 8
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 9
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->preferRotation:I

    return-void
.end method

.method public static checkEglError(Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x3000

    .line 12
    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/tavsticker/model/TAVStickerTexture;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ": EGL error: 0x"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v3}, Lcom/tencent/tavsticker/log/TLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance p0, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "EGL error encountered (see log): "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public static createTexture(III)I
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v0, v1, v2

    .line 9
    .line 10
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "glBindTexture mTextureID"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->checkEglError(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x2801

    .line 20
    .line 21
    const v3, 0x46180400    # 9729.0f

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x2800

    .line 28
    .line 29
    invoke-static {p2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x2802

    .line 33
    .line 34
    const v3, 0x812f

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x2803

    .line 41
    .line 42
    invoke-static {p2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 43
    .line 44
    .line 45
    const/16 v4, 0xde1

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/16 v6, 0x1908

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/16 v10, 0x1908

    .line 52
    .line 53
    const/16 v11, 0x1401

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    move v7, p0

    .line 57
    move v8, p1

    .line 58
    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p0, "glTexParameter"

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->checkEglError(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v0
.end method

.method private getRotationMatrix(Landroid/graphics/Matrix;IFF)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    rem-int/2addr p2, v0

    .line 3
    if-gez p2, :cond_0

    .line 4
    .line 5
    add-int/lit8 p2, p2, 0x4

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/high16 v4, -0x40800000    # -1.0f

    .line 11
    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eq p2, v3, :cond_3

    .line 16
    .line 17
    if-eq p2, v2, :cond_2

    .line 18
    .line 19
    if-eq p2, v1, :cond_1

    .line 20
    .line 21
    move v4, v5

    .line 22
    move v8, v4

    .line 23
    move p2, v6

    .line 24
    move p3, p2

    .line 25
    move p4, p3

    .line 26
    move v7, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p4, p3

    .line 29
    move v7, v4

    .line 30
    move p2, v5

    .line 31
    move p3, v6

    .line 32
    move v4, p3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v8, v4

    .line 35
    move p2, v6

    .line 36
    move v7, p2

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move p3, p4

    .line 39
    move p2, v4

    .line 40
    move v7, v5

    .line 41
    move p4, v6

    .line 42
    move v4, p4

    .line 43
    :goto_0
    move v8, v4

    .line 44
    :goto_1
    const/16 v9, 0x9

    .line 45
    .line 46
    new-array v9, v9, [F

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    aput v4, v9, v10

    .line 50
    .line 51
    aput p2, v9, v3

    .line 52
    .line 53
    aput p3, v9, v2

    .line 54
    .line 55
    aput v7, v9, v1

    .line 56
    .line 57
    aput v8, v9, v0

    .line 58
    .line 59
    const/4 p2, 0x5

    .line 60
    aput p4, v9, p2

    .line 61
    .line 62
    const/4 p2, 0x6

    .line 63
    aput v6, v9, p2

    .line 64
    .line 65
    const/4 p2, 0x7

    .line 66
    aput v6, v9, p2

    .line 67
    .line 68
    const/16 p2, 0x8

    .line 69
    .line 70
    aput v5, v9, p2

    .line 71
    .line 72
    invoke-virtual {p1, v9}, Landroid/graphics/Matrix;->setValues([F)V

    .line 73
    .line 74
    .line 75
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
    move-object/from16 v14, p0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-direct {v14, v12, v0, v13, v13}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->getRotationMatrix(Landroid/graphics/Matrix;IFF)V

    .line 49
    .line 50
    .line 51
    :cond_0
    float-to-int v15, v3

    .line 52
    int-to-float v15, v15

    .line 53
    cmpl-float v15, v15, v3

    .line 54
    .line 55
    const/16 v13, 0x9

    .line 56
    .line 57
    if-nez v15, :cond_1

    .line 58
    .line 59
    float-to-int v15, v8

    .line 60
    int-to-float v15, v15

    .line 61
    cmpl-float v15, v15, v8

    .line 62
    .line 63
    if-nez v15, :cond_1

    .line 64
    .line 65
    float-to-int v15, v5

    .line 66
    int-to-float v15, v15

    .line 67
    cmpl-float v15, v15, v5

    .line 68
    .line 69
    if-nez v15, :cond_1

    .line 70
    .line 71
    float-to-int v15, v10

    .line 72
    int-to-float v15, v15

    .line 73
    cmpl-float v15, v15, v10

    .line 74
    .line 75
    if-nez v15, :cond_1

    .line 76
    .line 77
    new-array v1, v13, [F

    .line 78
    .line 79
    fill-array-data v1, :array_0

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v11, v12}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-array v13, v13, [F

    .line 92
    .line 93
    aput v3, v13, v2

    .line 94
    .line 95
    aput v5, v13, v7

    .line 96
    .line 97
    const/4 v2, 0x2

    .line 98
    aput v6, v13, v2

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    aput v8, v13, v2

    .line 102
    .line 103
    aput v10, v13, v4

    .line 104
    .line 105
    aput v1, v13, v9

    .line 106
    .line 107
    const/4 v1, 0x6

    .line 108
    const/4 v2, 0x0

    .line 109
    aput v2, v13, v1

    .line 110
    .line 111
    const/4 v1, 0x7

    .line 112
    aput v2, v13, v1

    .line 113
    .line 114
    const/16 v1, 0x8

    .line 115
    .line 116
    const/high16 v2, 0x3f800000    # 1.0f

    .line 117
    .line 118
    aput v2, v13, v1

    .line 119
    .line 120
    invoke-virtual {v11, v13}, Landroid/graphics/Matrix;->setValues([F)V

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 124
    .line 125
    new-instance v0, Landroid/graphics/Matrix;

    .line 126
    .line 127
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 134
    .line 135
    .line 136
    :cond_3
    return-object v11

    .line 137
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
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->textureMatrix:Landroid/graphics/Matrix;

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
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->textureType:I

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
    iget-object v2, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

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
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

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
    iget-object v2, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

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

.method private releaseTextureInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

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
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public awaitNewImage()Z
    .locals 2

    const-wide/16 v0, 0x1f4

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->awaitNewImage(J)Z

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
    iget-object p2, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->frameSyncObject:Ljava/lang/Object;

    monitor-enter p2

    .line 4
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->frameAvailable:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->quitFlag:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 5
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->frameSyncObject:Ljava/lang/Object;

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
    iput-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->frameAvailable:Z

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
    iget-boolean p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->quitFlag:Z

    if-eqz p1, :cond_2

    .line 11
    iput-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->quitFlag:Z

    return v0

    :cond_2
    const-string/jumbo p1, "before updateTexImage"

    .line 12
    invoke-static {p1}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->checkEglError(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez p1, :cond_3

    return v0

    .line 14
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 15
    iget-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    iget-object p2, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iget v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->preferRotation:I

    invoke-direct {p0, p2, v0}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->getTextureMatrix(Landroid/graphics/SurfaceTexture;I)Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/tav/coremedia/TextureInfo;->setTextureMatrix(Landroid/graphics/Matrix;)V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 16
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public getPreferRotation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->preferRotation:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->frameSyncObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->frameAvailable:Z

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
    iput-boolean v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->frameAvailable:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->frameSyncObject:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->frameSyncObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->quitFlag:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->frameSyncObject:Ljava/lang/Object;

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
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->releaseTextureInfo()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->releaseSurfaceTexture()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public releaseSurfaceTexture()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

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
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public surfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public surfaceTextureMatrix()Landroid/graphics/Matrix;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->isIdentity()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->isOES()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->preferRotation:I

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/tavsticker/model/TAVStickerTexture;->getTextureMatrix(Landroid/graphics/SurfaceTexture;I)Landroid/graphics/Matrix;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->textureMatrix:Landroid/graphics/Matrix;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->textureMatrix:Landroid/graphics/Matrix;

    .line 24
    .line 25
    return-object v0
.end method

.method public updateStickerTextureSize(II)V
    .locals 8

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 17
    .line 18
    iget v2, v1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 19
    .line 20
    iget v3, v1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/TextureInfo;->getTextureMatrix()Landroid/graphics/Matrix;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v1, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 27
    .line 28
    iget v7, v1, Lcom/tencent/tav/coremedia/TextureInfo;->preferRotation:I

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    move v4, p1

    .line 32
    move v5, p2

    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIILandroid/graphics/Matrix;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerTexture;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 37
    .line 38
    :cond_0
    return-void
.end method
