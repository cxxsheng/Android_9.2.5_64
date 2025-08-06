.class public Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "CameraSurfaceView"


# instance fields
.field private isSurfaceCreate:Z

.field private mCameraSize:Landroid/hardware/Camera$Size;

.field private mDataBuffer:Ljava/nio/FloatBuffer;

.field private mFBOIds:[I

.field private mFilter:Lcom/tencent/qqmini/miniapp/widget/camera/CameraFilterEngine;

.field private mPreviewSt:Landroid/graphics/SurfaceTexture;

.field private mShaderProgram:I

.field private mTextureId:I

.field private transformMatrix:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mFBOIds:[I

    const/16 p1, 0x10

    new-array p1, p1, [F

    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->transformMatrix:[F

    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    .line 6
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mFBOIds:[I

    const/16 p1, 0x10

    new-array p1, p1, [F

    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->transformMatrix:[F

    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->init()V

    return-void
.end method

.method private changeGlSurfaceSize()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mCameraSize:Landroid/hardware/Camera$Size;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "/"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "changeGlSurfaceSize: "

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "CameraSurfaceView"

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget v7, v2, Landroid/hardware/Camera$Size;->height:I

    .line 30
    .line 31
    iget v2, v2, Landroid/hardware/Camera$Size;->width:I

    .line 32
    .line 33
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v9, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mCameraSize:Landroid/hardware/Camera$Size;

    .line 42
    .line 43
    iget v9, v9, Landroid/hardware/Camera$Size;->width:I

    .line 44
    .line 45
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v9, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mCameraSize:Landroid/hardware/Camera$Size;

    .line 52
    .line 53
    iget v9, v9, Landroid/hardware/Camera$Size;->height:I

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    mul-int v8, v2, v0

    .line 90
    .line 91
    mul-int v9, v7, v1

    .line 92
    .line 93
    if-le v8, v9, :cond_1

    .line 94
    .line 95
    div-int/2addr v8, v7

    .line 96
    sub-int/2addr v1, v8

    .line 97
    div-int/lit8 v1, v1, 0x2

    .line 98
    .line 99
    move v2, v1

    .line 100
    move v1, v8

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    div-int/2addr v9, v2

    .line 103
    sub-int/2addr v0, v9

    .line 104
    div-int/lit8 v0, v0, 0x2

    .line 105
    .line 106
    move v2, v3

    .line 107
    move v3, v0

    .line 108
    move v0, v9

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v2, v3

    .line 111
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    new-instance v7, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_1
    return-void
.end method

.method private static createOESTextureObject()I
    .locals 5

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
    const v3, 0x8d65

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x2801

    .line 17
    .line 18
    const/high16 v4, 0x46180000    # 9728.0f

    .line 19
    .line 20
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x2800

    .line 24
    .line 25
    const v4, 0x46180400    # 9729.0f

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x2802

    .line 32
    .line 33
    const v4, 0x47012f00    # 33071.0f

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x2803

    .line 40
    .line 41
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 45
    .line 46
    .line 47
    aget v0, v1, v2

    .line 48
    .line 49
    return v0
.end method

.method private createPreviewSt()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mPreviewSt:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->createOESTextureObject()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mTextureId:I

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mTextureId:I

    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mPreviewSt:Landroid/graphics/SurfaceTexture;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/camera/CameraFilterEngine;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/widget/camera/CameraFilterEngine;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mFilter:Lcom/tencent/qqmini/miniapp/widget/camera/CameraFilterEngine;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method protected init()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onCameraSurfaceCreate(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mPreviewSt:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mPreviewSt:Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->transformMatrix:[F

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string/jumbo v0, "CameraSurfaceView"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mShaderProgram:I

    .line 34
    .line 35
    const-string/jumbo v0, "aPosition"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mShaderProgram:I

    .line 43
    .line 44
    const-string/jumbo v0, "aTextureCoordinate"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mShaderProgram:I

    .line 52
    .line 53
    const-string/jumbo v2, "uTextureMatrix"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mShaderProgram:I

    .line 61
    .line 62
    const-string/jumbo v3, "uTextureSampler"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const v3, 0x84c0

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 73
    .line 74
    .line 75
    const v3, 0x8d65

    .line 76
    .line 77
    .line 78
    iget v4, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mTextureId:I

    .line 79
    .line 80
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->transformMatrix:[F

    .line 89
    .line 90
    invoke-static {v0, v2, v8, v3, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mDataBuffer:Ljava/nio/FloatBuffer;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0, v8}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    const/16 v3, 0x1406

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const/16 v5, 0x10

    .line 108
    .line 109
    iget-object v6, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mDataBuffer:Ljava/nio/FloatBuffer;

    .line 110
    .line 111
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mDataBuffer:Ljava/nio/FloatBuffer;

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    const/16 v4, 0x1406

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    iget-object v7, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mDataBuffer:Ljava/nio/FloatBuffer;

    .line 130
    .line 131
    move v2, p1

    .line 132
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    const/4 p1, 0x4

    .line 136
    const/4 v0, 0x6

    .line 137
    invoke-static {p1, v8, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 138
    .line 139
    .line 140
    const p1, 0x8d40

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v8}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    .line 1
    const-string/jumbo p1, "CameraSurfaceView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onSurfaceChanged: "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->changeGlSurfaceSize()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "CameraSurfaceView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onSurfaceCreated: "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->createPreviewSt()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mFilter:Lcom/tencent/qqmini/miniapp/widget/camera/CameraFilterEngine;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/widget/camera/CameraFilterEngine;->getBuffer()Ljava/nio/FloatBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mDataBuffer:Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mFilter:Lcom/tencent/qqmini/miniapp/widget/camera/CameraFilterEngine;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/widget/camera/CameraFilterEngine;->getShaderProgram()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mShaderProgram:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mFBOIds:[I

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p2, p1, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mFBOIds:[I

    .line 37
    .line 38
    aget p1, p1, v0

    .line 39
    .line 40
    const v0, 0x8d40

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 44
    .line 45
    .line 46
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->isSurfaceCreate:Z

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mPreviewSt:Landroid/graphics/SurfaceTexture;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->onCameraSurfaceCreate(Landroid/graphics/SurfaceTexture;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setCameraSize(Landroid/hardware/Camera$Size;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mCameraSize:Landroid/hardware/Camera$Size;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Size;->equals(Ljava/lang/Object;)Z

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
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->mCameraSize:Landroid/hardware/Camera$Size;

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->isSurfaceCreate:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->changeGlSurfaceSize()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
