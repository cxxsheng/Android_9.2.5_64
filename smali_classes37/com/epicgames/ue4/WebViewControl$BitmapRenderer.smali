.class Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/WebViewControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BitmapRenderer"
.end annotation


# static fields
.field private static final FLOAT_SIZE_BYTES:I = 0x4

.field private static final TRIANGLE_VERTICES_DATA_POS_OFFSET:I = 0x0

.field private static final TRIANGLE_VERTICES_DATA_STRIDE_BYTES:I = 0x10

.field private static final TRIANGLE_VERTICES_DATA_UV_OFFSET:I = 0x2


# instance fields
.field private GL_TEXTURE_EXTERNAL_OES:I

.field private mBlitBuffer:I

.field private final mBlitFragmentShaderBGRA:Ljava/lang/String;

.field private mBlitFragmentShaderID:I

.field private final mBlitFragmentShaderRGBA:Ljava/lang/String;

.field private mBlitVertexShaderID:I

.field private final mBlitVextexShader:Ljava/lang/String;

.field private mCreatedEGLDisplay:Z

.field private mEglContext:Landroid/opengl/EGLContext;

.field private mEglDisplay:Landroid/opengl/EGLDisplay;

.field private mEglSurface:Landroid/opengl/EGLSurface;

.field private mFBO:I

.field private mFrameAvailable:Z

.field private mFrameData:Ljava/nio/Buffer;

.field private mLastFramePosition:I

.field private mPositionAttrib:I

.field private mProgram:I

.field private mSavedContext:Landroid/opengl/EGLContext;

.field private mSavedDisplay:Landroid/opengl/EGLDisplay;

.field private mSavedSurfaceDraw:Landroid/opengl/EGLSurface;

.field private mSavedSurfaceRead:Landroid/opengl/EGLSurface;

.field private mSurface:Landroid/view/Surface;

.field private mSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private mSwizzlePixels:Z

.field private mTexCoordsAttrib:I

.field private mTextureHeight:I

.field private mTextureID:I

.field private mTextureSizeChanged:Z

.field private mTextureUniform:I

.field private mTextureWidth:I

.field private mTransformMatrix:[F

.field private mTriangleVertices:Ljava/nio/FloatBuffer;

.field private mTriangleVerticesData:[F

.field private mTriangleVerticesDirty:Z

.field private mUseOwnContext:Z

.field private mVulkanRenderer:Z

.field final synthetic this$0:Lcom/epicgames/ue4/WebViewControl;


# direct methods
.method public constructor <init>(Lcom/epicgames/ue4/WebViewControl;ZZ)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mFrameData:Ljava/nio/Buffer;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mLastFramePosition:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    iput v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureWidth:I

    .line 15
    .line 16
    iput v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureHeight:I

    .line 17
    .line 18
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurface:Landroid/view/Surface;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mFrameAvailable:Z

    .line 22
    .line 23
    iput v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureID:I

    .line 24
    .line 25
    iput v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mFBO:I

    .line 26
    .line 27
    iput v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitVertexShaderID:I

    .line 28
    .line 29
    iput v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitFragmentShaderID:I

    .line 30
    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    new-array v1, v0, [F

    .line 34
    .line 35
    iput-object v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTransformMatrix:[F

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTriangleVerticesDirty:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureSizeChanged:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mUseOwnContext:Z

    .line 43
    .line 44
    const v2, 0x8d65

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->GL_TEXTURE_EXTERNAL_OES:I

    .line 48
    .line 49
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mCreatedEGLDisplay:Z

    .line 50
    .line 51
    new-array v0, v0, [F

    .line 52
    .line 53
    fill-array-data v0, :array_0

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTriangleVerticesData:[F

    .line 57
    .line 58
    const-string/jumbo v0, "attribute vec2 Position;\nattribute vec2 TexCoords;\nvarying vec2 TexCoord;\nvoid main() {\n\tTexCoord = TexCoords;\n\tgl_Position = vec4(Position, 0.0, 1.0);\n}\n"

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitVextexShader:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "#extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES VideoTexture;\nvarying highp vec2 TexCoord;\nvoid main()\n{\n\tgl_FragColor = texture2D(VideoTexture, TexCoord).bgra;\n}\n"

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitFragmentShaderBGRA:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "#extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES VideoTexture;\nvarying highp vec2 TexCoord;\nvoid main()\n{\n\tgl_FragColor = texture2D(VideoTexture, TexCoord).rgba;\n}\n"

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitFragmentShaderRGBA:Ljava/lang/String;

    .line 72
    .line 73
    iput-boolean p2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSwizzlePixels:Z

    .line 74
    .line 75
    iput-boolean p3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mVulkanRenderer:Z

    .line 76
    .line 77
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 80
    .line 81
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 82
    .line 83
    iput-object p2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglContext:Landroid/opengl/EGLContext;

    .line 84
    .line 85
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 86
    .line 87
    iput-object p2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 88
    .line 89
    iput-boolean v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mUseOwnContext:Z

    .line 90
    .line 91
    if-eqz p3, :cond_0

    .line 92
    .line 93
    iput-boolean v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSwizzlePixels:Z

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/16 p2, 0x1f01

    .line 97
    .line 98
    invoke-static {p2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string/jumbo p3, "Adreno (TM) "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_2

    .line 110
    .line 111
    const/16 p3, 0xc

    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    const/16 v0, 0x190

    .line 122
    .line 123
    if-lt p3, v0, :cond_1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    sget-object p3, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "WebViewControl: disabled shared GL context on "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p3, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mUseOwnContext:Z

    .line 150
    .line 151
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mUseOwnContext:Z

    .line 152
    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->initContext()V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->saveContext()V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->makeCurrent()V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->initSurfaceTexture()V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->restoreContext()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-direct {p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->initSurfaceTexture()V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void

    .line 175
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private UpdateVertexData()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTriangleVerticesDirty:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitBuffer:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTriangleVerticesData:[F

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    const v2, 0x8894

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 34
    .line 35
    .line 36
    aget v0, v0, v1

    .line 37
    .line 38
    iget v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitBuffer:I

    .line 39
    .line 40
    const v3, 0x8892

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTriangleVerticesData:[F

    .line 47
    .line 48
    array-length v2, v2

    .line 49
    mul-int/lit8 v2, v2, 0x4

    .line 50
    .line 51
    iget-object v4, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 52
    .line 53
    const v5, 0x88e4

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v2, v4, v5}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTriangleVerticesDirty:Z

    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method private copyFrameTexture(ILjava/nio/Buffer;)Z
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mFrameAvailable:Z

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v9

    .line 11
    :cond_0
    iput-boolean v9, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mFrameAvailable:Z

    .line 12
    .line 13
    iget-object v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v9

    .line 18
    :cond_1
    const/4 v10, 0x1

    .line 19
    new-array v11, v10, [I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v12, v1, [I

    .line 23
    .line 24
    iget-boolean v2, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mUseOwnContext:Z

    .line 25
    .line 26
    const v3, 0x84c0

    .line 27
    .line 28
    .line 29
    const/16 v13, 0xbd0

    .line 30
    .line 31
    const/16 v14, 0xb71

    .line 32
    .line 33
    const/16 v15, 0xb90

    .line 34
    .line 35
    const/16 v16, 0xc11

    .line 36
    .line 37
    const/16 v17, 0xb44

    .line 38
    .line 39
    const/16 v18, 0xbe2

    .line 40
    .line 41
    const/16 v7, 0x2800

    .line 42
    .line 43
    const/16 v6, 0x2801

    .line 44
    .line 45
    const/16 v5, 0xde1

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6, v11, v9}, Landroid/opengl/GLES20;->glGetTexParameteriv(II[II)V

    .line 53
    .line 54
    .line 55
    aget v2, v11, v9

    .line 56
    .line 57
    invoke-static {v5, v7, v11, v9}, Landroid/opengl/GLES20;->glGetTexParameteriv(II[II)V

    .line 58
    .line 59
    .line 60
    aget v4, v11, v9

    .line 61
    .line 62
    invoke-direct/range {p0 .. p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->saveContext()V

    .line 63
    .line 64
    .line 65
    invoke-direct/range {p0 .. p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->makeCurrent()V

    .line 66
    .line 67
    .line 68
    move v3, v4

    .line 69
    move v13, v9

    .line 70
    move v14, v13

    .line 71
    move/from16 v19, v14

    .line 72
    .line 73
    move/from16 v20, v19

    .line 74
    .line 75
    move/from16 v21, v20

    .line 76
    .line 77
    move/from16 v22, v21

    .line 78
    .line 79
    move/from16 v24, v22

    .line 80
    .line 81
    move v4, v2

    .line 82
    move/from16 v2, v24

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 86
    .line 87
    .line 88
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 97
    .line 98
    .line 99
    move-result v19

    .line 100
    invoke-static {v15}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 101
    .line 102
    .line 103
    move-result v20

    .line 104
    invoke-static {v14}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 105
    .line 106
    .line 107
    move-result v21

    .line 108
    invoke-static {v13}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 109
    .line 110
    .line 111
    move-result v22

    .line 112
    const v1, 0x8ca6

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v11, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 116
    .line 117
    .line 118
    aget v1, v11, v9

    .line 119
    .line 120
    const v13, 0x8894

    .line 121
    .line 122
    .line 123
    invoke-static {v13, v11, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 124
    .line 125
    .line 126
    aget v13, v11, v9

    .line 127
    .line 128
    const/16 v14, 0xba2

    .line 129
    .line 130
    invoke-static {v14, v12, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v6, v11, v9}, Landroid/opengl/GLES20;->glGetTexParameteriv(II[II)V

    .line 137
    .line 138
    .line 139
    aget v14, v11, v9

    .line 140
    .line 141
    invoke-static {v5, v7, v11, v9}, Landroid/opengl/GLES20;->glGetTexParameteriv(II[II)V

    .line 142
    .line 143
    .line 144
    aget v24, v11, v9

    .line 145
    .line 146
    const-string/jumbo v3, "save state"

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v3}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->glVerify(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move/from16 v3, v24

    .line 153
    .line 154
    move/from16 v24, v22

    .line 155
    .line 156
    move/from16 v22, v21

    .line 157
    .line 158
    move/from16 v21, v20

    .line 159
    .line 160
    move/from16 v20, v19

    .line 161
    .line 162
    move/from16 v19, v4

    .line 163
    .line 164
    move v4, v14

    .line 165
    move v14, v2

    .line 166
    move v2, v13

    .line 167
    move v13, v1

    .line 168
    :goto_0
    iget-object v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 174
    .line 175
    iget-object v7, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTransformMatrix:[F

    .line 176
    .line 177
    invoke-virtual {v1, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTransformMatrix:[F

    .line 181
    .line 182
    const/16 v7, 0xc

    .line 183
    .line 184
    aget v7, v1, v7

    .line 185
    .line 186
    aget v26, v1, v9

    .line 187
    .line 188
    add-float v26, v7, v26

    .line 189
    .line 190
    const/16 v27, 0xd

    .line 191
    .line 192
    aget v27, v1, v27

    .line 193
    .line 194
    const/4 v6, 0x5

    .line 195
    aget v1, v1, v6

    .line 196
    .line 197
    add-float v1, v27, v1

    .line 198
    .line 199
    iget-object v6, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTriangleVerticesData:[F

    .line 200
    .line 201
    const/16 v28, 0x2

    .line 202
    .line 203
    aget v29, v6, v28

    .line 204
    .line 205
    cmpl-float v29, v29, v7

    .line 206
    .line 207
    const/16 v30, 0xb

    .line 208
    .line 209
    const/16 v31, 0x6

    .line 210
    .line 211
    const/16 v32, 0x3

    .line 212
    .line 213
    if-nez v29, :cond_3

    .line 214
    .line 215
    aget v29, v6, v31

    .line 216
    .line 217
    cmpl-float v29, v29, v26

    .line 218
    .line 219
    if-nez v29, :cond_3

    .line 220
    .line 221
    aget v29, v6, v30

    .line 222
    .line 223
    cmpl-float v29, v29, v27

    .line 224
    .line 225
    if-nez v29, :cond_3

    .line 226
    .line 227
    aget v29, v6, v32

    .line 228
    .line 229
    cmpl-float v29, v29, v1

    .line 230
    .line 231
    if-eqz v29, :cond_4

    .line 232
    .line 233
    :cond_3
    const/16 v29, 0xa

    .line 234
    .line 235
    aput v7, v6, v29

    .line 236
    .line 237
    aput v7, v6, v28

    .line 238
    .line 239
    const/16 v7, 0xe

    .line 240
    .line 241
    aput v26, v6, v7

    .line 242
    .line 243
    aput v26, v6, v31

    .line 244
    .line 245
    const/16 v7, 0xf

    .line 246
    .line 247
    aput v27, v6, v7

    .line 248
    .line 249
    aput v27, v6, v30

    .line 250
    .line 251
    const/4 v7, 0x7

    .line 252
    aput v1, v6, v7

    .line 253
    .line 254
    aput v1, v6, v32

    .line 255
    .line 256
    iput-boolean v10, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTriangleVerticesDirty:Z

    .line 257
    .line 258
    :cond_4
    if-eqz v8, :cond_5

    .line 259
    .line 260
    invoke-virtual {v8, v9}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 261
    .line 262
    .line 263
    :cond_5
    iget-boolean v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mUseOwnContext:Z

    .line 264
    .line 265
    if-nez v1, :cond_6

    .line 266
    .line 267
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 268
    .line 269
    .line 270
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 271
    .line 272
    .line 273
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v15}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 277
    .line 278
    .line 279
    const/16 v1, 0xb71

    .line 280
    .line 281
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 282
    .line 283
    .line 284
    const/16 v1, 0xbd0

    .line 285
    .line 286
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v10, v10, v10, v10}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, "reset state"

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v1}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->glVerify(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_6
    iget v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureWidth:I

    .line 299
    .line 300
    iget v6, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureHeight:I

    .line 301
    .line 302
    invoke-static {v9, v9, v1, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v1, "set viewport"

    .line 306
    .line 307
    .line 308
    invoke-direct {v0, v1}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->glVerify(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    if-eqz v8, :cond_7

    .line 312
    .line 313
    invoke-static {v10, v11, v9}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 314
    .line 315
    .line 316
    aget v1, v11, v9

    .line 317
    .line 318
    move v7, v1

    .line 319
    goto :goto_1

    .line 320
    :cond_7
    move/from16 v7, p1

    .line 321
    .line 322
    :goto_1
    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 323
    .line 324
    .line 325
    const/16 v1, 0x2600

    .line 326
    .line 327
    const/16 v6, 0x2801

    .line 328
    .line 329
    invoke-static {v5, v6, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 330
    .line 331
    .line 332
    const/16 v15, 0x2800

    .line 333
    .line 334
    invoke-static {v5, v15, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 335
    .line 336
    .line 337
    const/16 v1, 0x2802

    .line 338
    .line 339
    const v6, 0x812f

    .line 340
    .line 341
    .line 342
    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 343
    .line 344
    .line 345
    const/16 v1, 0x2803

    .line 346
    .line 347
    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 348
    .line 349
    .line 350
    if-eqz v8, :cond_8

    .line 351
    .line 352
    const/16 v33, 0xde1

    .line 353
    .line 354
    const/16 v34, 0x0

    .line 355
    .line 356
    const/16 v35, 0x1908

    .line 357
    .line 358
    iget v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureWidth:I

    .line 359
    .line 360
    iget v6, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureHeight:I

    .line 361
    .line 362
    const/16 v38, 0x0

    .line 363
    .line 364
    const/16 v39, 0x1908

    .line 365
    .line 366
    const/16 v40, 0x1401

    .line 367
    .line 368
    const/16 v41, 0x0

    .line 369
    .line 370
    move/from16 v36, v1

    .line 371
    .line 372
    move/from16 v37, v6

    .line 373
    .line 374
    invoke-static/range {v33 .. v41}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 375
    .line 376
    .line 377
    :cond_8
    const-string/jumbo v1, "set-up FBO texture"

    .line 378
    .line 379
    .line 380
    invoke-direct {v0, v1}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->glVerify(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mFBO:I

    .line 384
    .line 385
    const v6, 0x8d40

    .line 386
    .line 387
    .line 388
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 389
    .line 390
    .line 391
    const v1, 0x8ce0

    .line 392
    .line 393
    .line 394
    invoke-static {v6, v1, v5, v7, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 395
    .line 396
    .line 397
    invoke-static {v6}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    const v5, 0x8cd5

    .line 402
    .line 403
    .line 404
    if-eq v1, v5, :cond_9

    .line 405
    .line 406
    sget-object v5, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 407
    .line 408
    new-instance v6, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v15, "Failed to complete framebuffer attachment ("

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v1, ")"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v5, v1}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_9
    iget v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mProgram:I

    .line 436
    .line 437
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 438
    .line 439
    .line 440
    invoke-direct/range {p0 .. p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->UpdateVertexData()V

    .line 441
    .line 442
    .line 443
    const v1, 0x8892

    .line 444
    .line 445
    .line 446
    iget v5, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitBuffer:I

    .line 447
    .line 448
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 449
    .line 450
    .line 451
    iget v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mPositionAttrib:I

    .line 452
    .line 453
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 454
    .line 455
    .line 456
    iget v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mPositionAttrib:I

    .line 457
    .line 458
    const/16 v34, 0x2

    .line 459
    .line 460
    const/16 v35, 0x1406

    .line 461
    .line 462
    const/16 v36, 0x0

    .line 463
    .line 464
    const/16 v37, 0x10

    .line 465
    .line 466
    const/16 v38, 0x0

    .line 467
    .line 468
    move/from16 v33, v1

    .line 469
    .line 470
    invoke-static/range {v33 .. v38}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 471
    .line 472
    .line 473
    iget v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTexCoordsAttrib:I

    .line 474
    .line 475
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 476
    .line 477
    .line 478
    iget v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTexCoordsAttrib:I

    .line 479
    .line 480
    const/16 v38, 0x8

    .line 481
    .line 482
    move/from16 v33, v1

    .line 483
    .line 484
    invoke-static/range {v33 .. v38}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 485
    .line 486
    .line 487
    const-string/jumbo v1, "setup movie texture read"

    .line 488
    .line 489
    .line 490
    invoke-direct {v0, v1}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->glVerify(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const/16 v1, 0x4000

    .line 494
    .line 495
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 496
    .line 497
    .line 498
    iget v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureUniform:I

    .line 499
    .line 500
    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 501
    .line 502
    .line 503
    const v1, 0x84c0

    .line 504
    .line 505
    .line 506
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 507
    .line 508
    .line 509
    iget v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->GL_TEXTURE_EXTERNAL_OES:I

    .line 510
    .line 511
    iget v5, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureID:I

    .line 512
    .line 513
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 514
    .line 515
    .line 516
    const/4 v1, 0x5

    .line 517
    const/4 v5, 0x4

    .line 518
    invoke-static {v1, v9, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 519
    .line 520
    .line 521
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 522
    .line 523
    .line 524
    if-eqz v8, :cond_a

    .line 525
    .line 526
    const/4 v1, 0x0

    .line 527
    const/4 v5, 0x0

    .line 528
    iget v6, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureWidth:I

    .line 529
    .line 530
    iget v15, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureHeight:I

    .line 531
    .line 532
    const/16 v23, 0x1908

    .line 533
    .line 534
    const/16 v25, 0x1401

    .line 535
    .line 536
    const v10, 0x8ce0

    .line 537
    .line 538
    .line 539
    move/from16 v42, v2

    .line 540
    .line 541
    move v2, v5

    .line 542
    move v5, v3

    .line 543
    move v3, v6

    .line 544
    move v6, v4

    .line 545
    move v4, v15

    .line 546
    move v15, v5

    .line 547
    move/from16 v5, v23

    .line 548
    .line 549
    move/from16 v43, v6

    .line 550
    .line 551
    move/from16 v6, v25

    .line 552
    .line 553
    move/from16 v23, v7

    .line 554
    .line 555
    move-object/from16 v7, p2

    .line 556
    .line 557
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 558
    .line 559
    .line 560
    goto :goto_2

    .line 561
    :cond_a
    move/from16 v42, v2

    .line 562
    .line 563
    move v15, v3

    .line 564
    move/from16 v43, v4

    .line 565
    .line 566
    move/from16 v23, v7

    .line 567
    .line 568
    const v10, 0x8ce0

    .line 569
    .line 570
    .line 571
    :goto_2
    const-string/jumbo v1, "draw & read movie texture"

    .line 572
    .line 573
    .line 574
    invoke-direct {v0, v1}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->glVerify(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget-boolean v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mUseOwnContext:Z

    .line 578
    .line 579
    if-eqz v1, :cond_c

    .line 580
    .line 581
    const v1, 0x8d40

    .line 582
    .line 583
    .line 584
    const/16 v2, 0xde1

    .line 585
    .line 586
    invoke-static {v1, v10, v2, v9, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 587
    .line 588
    .line 589
    if-eqz v8, :cond_b

    .line 590
    .line 591
    if-lez v23, :cond_b

    .line 592
    .line 593
    aput v23, v11, v9

    .line 594
    .line 595
    const/4 v1, 0x1

    .line 596
    invoke-static {v1, v11, v9}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 597
    .line 598
    .line 599
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->restoreContext()V

    .line 600
    .line 601
    .line 602
    move/from16 v3, v43

    .line 603
    .line 604
    const/16 v4, 0x2801

    .line 605
    .line 606
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 607
    .line 608
    .line 609
    const/16 v5, 0x2800

    .line 610
    .line 611
    invoke-static {v2, v5, v15}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 612
    .line 613
    .line 614
    :goto_3
    const/4 v1, 0x1

    .line 615
    goto :goto_5

    .line 616
    :cond_c
    move/from16 v3, v43

    .line 617
    .line 618
    const v1, 0x8d40

    .line 619
    .line 620
    .line 621
    const/16 v2, 0xde1

    .line 622
    .line 623
    const/16 v4, 0x2801

    .line 624
    .line 625
    const/16 v5, 0x2800

    .line 626
    .line 627
    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 628
    .line 629
    .line 630
    if-eqz v8, :cond_d

    .line 631
    .line 632
    if-lez v23, :cond_d

    .line 633
    .line 634
    aput v23, v11, v9

    .line 635
    .line 636
    const/4 v1, 0x1

    .line 637
    invoke-static {v1, v11, v9}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 638
    .line 639
    .line 640
    goto :goto_4

    .line 641
    :cond_d
    const/4 v1, 0x1

    .line 642
    :goto_4
    const v6, 0x8892

    .line 643
    .line 644
    .line 645
    move/from16 v13, v42

    .line 646
    .line 647
    invoke-static {v6, v13}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 648
    .line 649
    .line 650
    aget v6, v12, v9

    .line 651
    .line 652
    aget v7, v12, v1

    .line 653
    .line 654
    aget v1, v12, v28

    .line 655
    .line 656
    aget v8, v12, v32

    .line 657
    .line 658
    invoke-static {v6, v7, v1, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 659
    .line 660
    .line 661
    if-eqz v14, :cond_e

    .line 662
    .line 663
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 664
    .line 665
    .line 666
    :cond_e
    if-eqz v19, :cond_f

    .line 667
    .line 668
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 669
    .line 670
    .line 671
    :cond_f
    if-eqz v20, :cond_10

    .line 672
    .line 673
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 674
    .line 675
    .line 676
    :cond_10
    if-eqz v21, :cond_11

    .line 677
    .line 678
    const/16 v1, 0xb90

    .line 679
    .line 680
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 681
    .line 682
    .line 683
    :cond_11
    if-eqz v22, :cond_12

    .line 684
    .line 685
    const/16 v1, 0xb71

    .line 686
    .line 687
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 688
    .line 689
    .line 690
    :cond_12
    if-eqz v24, :cond_13

    .line 691
    .line 692
    const/16 v1, 0xbd0

    .line 693
    .line 694
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 695
    .line 696
    .line 697
    :cond_13
    invoke-static {v2, v4, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 698
    .line 699
    .line 700
    invoke-static {v2, v5, v15}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 701
    .line 702
    .line 703
    iget v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mPositionAttrib:I

    .line 704
    .line 705
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 706
    .line 707
    .line 708
    iget v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTexCoordsAttrib:I

    .line 709
    .line 710
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 711
    .line 712
    .line 713
    iget-object v1, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 714
    .line 715
    iget v2, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mPositionAttrib:I

    .line 716
    .line 717
    iget v3, v0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTexCoordsAttrib:I

    .line 718
    .line 719
    invoke-virtual {v1, v2, v3}, Lcom/epicgames/ue4/WebViewControl;->nativeClearCachedAttributeState(II)V

    .line 720
    .line 721
    .line 722
    goto :goto_3

    .line 723
    :goto_5
    return v1
.end method

.method private createShader(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    new-array p2, p2, [I

    .line 15
    .line 16
    const v1, 0x8b81

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, p2, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 21
    .line 22
    .line 23
    aget p2, p2, v2

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    sget-object p2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "Could not compile shader "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ":"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 57
    .line 58
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 66
    .line 67
    .line 68
    move v0, v2

    .line 69
    :cond_0
    return v0
.end method

.method private glVerify(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->showGlError(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ": glGetError "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method private glWarn(Ljava/lang/String;)V
    .locals 1

    .line 1
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->showGlError(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method

.method private initContext()V
    .locals 12

    .line 1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mVulkanRenderer:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 18
    .line 19
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 29
    .line 30
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 31
    .line 32
    if-ne v1, v4, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 35
    .line 36
    const-string/jumbo v1, "unable to get EGL14 display"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    new-array v4, v4, [I

    .line 45
    .line 46
    invoke-static {v1, v4, v3, v4, v2}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 54
    .line 55
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 56
    .line 57
    const-string/jumbo v1, "unable to initialize EGL14 display"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iput-boolean v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mCreatedEGLDisplay:Z

    .line 65
    .line 66
    :goto_0
    const/4 v1, 0x5

    .line 67
    new-array v5, v1, [I

    .line 68
    .line 69
    fill-array-data v5, :array_0

    .line 70
    .line 71
    .line 72
    new-array v1, v2, [Landroid/opengl/EGLConfig;

    .line 73
    .line 74
    new-array v10, v2, [I

    .line 75
    .line 76
    iget-object v4, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v11, 0x0

    .line 82
    move-object v7, v1

    .line 83
    invoke-static/range {v4 .. v11}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    new-array v4, v4, [I

    .line 88
    .line 89
    fill-array-data v4, :array_1

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 93
    .line 94
    aget-object v6, v1, v3

    .line 95
    .line 96
    invoke-static {v5, v6, v0, v4, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglContext:Landroid/opengl/EGLContext;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 103
    .line 104
    const/16 v4, 0x3055

    .line 105
    .line 106
    invoke-static {v0, v4}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v4, "EGL_KHR_surfaceless_context"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    new-array v0, v2, [I

    .line 125
    .line 126
    const/16 v2, 0x3038

    .line 127
    .line 128
    aput v2, v0, v3

    .line 129
    .line 130
    iget-object v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 131
    .line 132
    aget-object v1, v1, v3

    .line 133
    .line 134
    invoke-static {v2, v1, v0, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 139
    .line 140
    :goto_1
    return-void

    .line 141
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method

.method private initSurfaceTexture()V
    .locals 6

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
    aget v1, v1, v2

    .line 9
    .line 10
    iput v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureID:I

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 15
    .line 16
    const-string/jumbo v1, "mTextureID <= 0"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->release()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 27
    .line 28
    iget v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureID:I

    .line 29
    .line 30
    invoke-direct {v1, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 34
    .line 35
    invoke-static {}, Lcom/epicgames/ue4/WebViewControl;->access$800()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {}, Lcom/epicgames/ue4/WebViewControl;->access$900()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v1, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/view/Surface;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 54
    .line 55
    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurface:Landroid/view/Surface;

    .line 59
    .line 60
    new-array v1, v0, [I

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 63
    .line 64
    .line 65
    aget v3, v1, v2

    .line 66
    .line 67
    iput v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mFBO:I

    .line 68
    .line 69
    if-gtz v3, :cond_1

    .line 70
    .line 71
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 72
    .line 73
    const-string/jumbo v1, "mFBO <= 0"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->release()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const v3, 0x8b31

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "attribute vec2 Position;\nattribute vec2 TexCoords;\nvarying vec2 TexCoord;\nvoid main() {\n\tTexCoord = TexCoords;\n\tgl_Position = vec4(Position, 0.0, 1.0);\n}\n"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v3, v4}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->createShader(ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iput v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitVertexShaderID:I

    .line 94
    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 98
    .line 99
    const-string/jumbo v1, "mBlitVertexShaderID == 0"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->release()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    iget-boolean v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSwizzlePixels:Z

    .line 110
    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    const-string/jumbo v3, "#extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES VideoTexture;\nvarying highp vec2 TexCoord;\nvoid main()\n{\n\tgl_FragColor = texture2D(VideoTexture, TexCoord).bgra;\n}\n"

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const-string/jumbo v3, "#extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES VideoTexture;\nvarying highp vec2 TexCoord;\nvoid main()\n{\n\tgl_FragColor = texture2D(VideoTexture, TexCoord).rgba;\n}\n"

    .line 118
    .line 119
    .line 120
    :goto_0
    const v4, 0x8b30

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, v4, v3}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->createShader(ILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 130
    .line 131
    const-string/jumbo v1, "mBlitFragmentShaderID == 0"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->release()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iput v4, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mProgram:I

    .line 146
    .line 147
    if-gtz v4, :cond_5

    .line 148
    .line 149
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 150
    .line 151
    const-string/jumbo v1, "mProgram <= 0"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->release()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    iget v5, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitVertexShaderID:I

    .line 162
    .line 163
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 164
    .line 165
    .line 166
    iget v4, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mProgram:I

    .line 167
    .line 168
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 169
    .line 170
    .line 171
    iget v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mProgram:I

    .line 172
    .line 173
    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 174
    .line 175
    .line 176
    new-array v3, v0, [I

    .line 177
    .line 178
    iget v4, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mProgram:I

    .line 179
    .line 180
    const v5, 0x8b82

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v5, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 184
    .line 185
    .line 186
    aget v3, v3, v2

    .line 187
    .line 188
    if-eq v3, v0, :cond_6

    .line 189
    .line 190
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 191
    .line 192
    const-string/jumbo v1, "Could not link program: "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 199
    .line 200
    iget v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mProgram:I

    .line 201
    .line 202
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mProgram:I

    .line 210
    .line 211
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 212
    .line 213
    .line 214
    iput v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mProgram:I

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->release()V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    iget v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mProgram:I

    .line 221
    .line 222
    const-string/jumbo v4, "Position"

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    iput v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mPositionAttrib:I

    .line 230
    .line 231
    iget v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mProgram:I

    .line 232
    .line 233
    const-string/jumbo v4, "TexCoords"

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    iput v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTexCoordsAttrib:I

    .line 241
    .line 242
    iget v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mProgram:I

    .line 243
    .line 244
    const-string/jumbo v4, "VideoTexture"

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    iput v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureUniform:I

    .line 252
    .line 253
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 254
    .line 255
    .line 256
    aget v1, v1, v2

    .line 257
    .line 258
    iput v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitBuffer:I

    .line 259
    .line 260
    if-gtz v1, :cond_7

    .line 261
    .line 262
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 263
    .line 264
    const-string/jumbo v1, "mBlitBuffer <= 0"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->release()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_7
    iget-object v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTriangleVerticesData:[F

    .line 275
    .line 276
    array-length v1, v1

    .line 277
    mul-int/lit8 v1, v1, 0x4

    .line 278
    .line 279
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 296
    .line 297
    iput-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTriangleVerticesDirty:Z

    .line 298
    .line 299
    iget-boolean v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mUseOwnContext:Z

    .line 300
    .line 301
    if-eqz v1, :cond_8

    .line 302
    .line 303
    const/16 v1, 0xbe2

    .line 304
    .line 305
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 306
    .line 307
    .line 308
    const/16 v1, 0xb44

    .line 309
    .line 310
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 311
    .line 312
    .line 313
    const/16 v1, 0xc11

    .line 314
    .line 315
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 316
    .line 317
    .line 318
    const/16 v1, 0xb90

    .line 319
    .line 320
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 321
    .line 322
    .line 323
    const/16 v1, 0xb71

    .line 324
    .line 325
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 326
    .line 327
    .line 328
    const/16 v1, 0xbd0

    .line 329
    .line 330
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 334
    .line 335
    .line 336
    :cond_8
    return-void
.end method

.method private makeCurrent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglContext:Landroid/opengl/EGLContext;

    .line 6
    .line 7
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private restoreContext()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSavedDisplay:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSavedSurfaceDraw:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSavedSurfaceRead:Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSavedContext:Landroid/opengl/EGLContext;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private saveContext()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSavedDisplay:Landroid/opengl/EGLDisplay;

    .line 6
    .line 7
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSavedContext:Landroid/opengl/EGLContext;

    .line 12
    .line 13
    const/16 v0, 0x3059

    .line 14
    .line 15
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSavedSurfaceDraw:Landroid/opengl/EGLSurface;

    .line 20
    .line 21
    const/16 v0, 0x305a

    .line 22
    .line 23
    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSavedSurfaceRead:Landroid/opengl/EGLSurface;

    .line 28
    .line 29
    return-void
.end method

.method private showGlError(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "WebViewControl$BitmapRenderer: "

    .line 2
    .line 3
    .line 4
    sparse-switch p2, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, ": glGetError "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :sswitch_0
    sget-object p2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ": glGetError GL_FRAMEBUFFER_UNSUPPORTED"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :sswitch_1
    sget-object p2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ": glGetError GL_FRAMEBUFFER_INCOMPLETE_DIMENSIONS"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :sswitch_2
    sget-object p2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, ": glGetError GL_FRAMEBUFFER_INCOMPLETE_ATTACHMENT"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :sswitch_3
    sget-object p2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, ": glGetError GL_INVALID_FRAMEBUFFER_OPERATION"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :sswitch_4
    sget-object p2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, ": glGetError GL_OUT_OF_MEMORY"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :sswitch_5
    sget-object p2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, ": glGetError GL_INVALID_OPERATION"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :sswitch_6
    sget-object p2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, ": glGetError GL_INVALID_VALUE"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :sswitch_7
    sget-object p2, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 231
    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo p1, ": glGetError GL_INVALID_ENUM"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p2, p1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_0
    return-void

    .line 257
    :sswitch_data_0
    .sparse-switch
        0x500 -> :sswitch_7
        0x501 -> :sswitch_6
        0x502 -> :sswitch_5
        0x505 -> :sswitch_4
        0x506 -> :sswitch_3
        0x8cd6 -> :sswitch_2
        0x8cd9 -> :sswitch_1
        0x8cdd -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public getExternalTextureId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureID:I

    .line 2
    .line 3
    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    const/4 p1, 0x1

    .line 3
    :try_start_0
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mFrameAvailable:Z

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p1
.end method

.method public release()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurface:Landroid/view/Surface;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    new-array v1, v0, [I

    .line 22
    .line 23
    iget v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitBuffer:I

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-lez v2, :cond_2

    .line 28
    .line 29
    aput v2, v1, v4

    .line 30
    .line 31
    invoke-static {v0, v1, v4}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 32
    .line 33
    .line 34
    iput v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitBuffer:I

    .line 35
    .line 36
    :cond_2
    iget v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mProgram:I

    .line 37
    .line 38
    if-lez v2, :cond_3

    .line 39
    .line 40
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 41
    .line 42
    .line 43
    iput v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mProgram:I

    .line 44
    .line 45
    :cond_3
    iget v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitVertexShaderID:I

    .line 46
    .line 47
    if-lez v2, :cond_4

    .line 48
    .line 49
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitVertexShaderID:I

    .line 53
    .line 54
    :cond_4
    iget v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitFragmentShaderID:I

    .line 55
    .line 56
    if-lez v2, :cond_5

    .line 57
    .line 58
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 59
    .line 60
    .line 61
    iput v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mBlitFragmentShaderID:I

    .line 62
    .line 63
    :cond_5
    iget v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mFBO:I

    .line 64
    .line 65
    if-lez v2, :cond_6

    .line 66
    .line 67
    aput v2, v1, v4

    .line 68
    .line 69
    invoke-static {v0, v1, v4}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 70
    .line 71
    .line 72
    iput v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mFBO:I

    .line 73
    .line 74
    :cond_6
    iget v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureID:I

    .line 75
    .line 76
    if-lez v2, :cond_7

    .line 77
    .line 78
    aput v2, v1, v4

    .line 79
    .line 80
    invoke-static {v0, v1, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 81
    .line 82
    .line 83
    iput v3, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureID:I

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 86
    .line 87
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 88
    .line 89
    if-eq v0, v1, :cond_8

    .line 90
    .line 91
    iget-object v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 92
    .line 93
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 94
    .line 95
    .line 96
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 99
    .line 100
    :cond_8
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglContext:Landroid/opengl/EGLContext;

    .line 101
    .line 102
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 103
    .line 104
    if-eq v0, v1, :cond_9

    .line 105
    .line 106
    iget-object v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 107
    .line 108
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 109
    .line 110
    .line 111
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglContext:Landroid/opengl/EGLContext;

    .line 114
    .line 115
    :cond_9
    iget-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mCreatedEGLDisplay:Z

    .line 116
    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 120
    .line 121
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 122
    .line 123
    .line 124
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 127
    .line 128
    iput-boolean v4, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mCreatedEGLDisplay:Z

    .line 129
    .line 130
    :cond_a
    return-void
.end method

.method public resolutionChanged()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureSizeChanged:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureSizeChanged:Z

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0
.end method

.method public setSize(II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureWidth:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureHeight:I

    .line 7
    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureWidth:I

    .line 11
    .line 12
    iput p2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureHeight:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mFrameData:Ljava/nio/Buffer;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureSizeChanged:Z

    .line 19
    .line 20
    :cond_1
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public updateFrameData()Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mFrameData:Ljava/nio/Buffer;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureWidth:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mTextureHeight:I

    if-lez v1, :cond_0

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mFrameData:Ljava/nio/Buffer;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mFrameData:Ljava/nio/Buffer;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->copyFrameTexture(ILjava/nio/Buffer;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    new-instance v0, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;

    iget-object v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->this$0:Lcom/epicgames/ue4/WebViewControl;

    invoke-direct {v0, v2}, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;-><init>(Lcom/epicgames/ue4/WebViewControl;)V

    .line 8
    iget-object v2, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->mFrameData:Ljava/nio/Buffer;

    iput-object v2, v0, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;->Buffer:Ljava/nio/Buffer;

    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v0, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;->FrameReady:Z

    .line 10
    iput-boolean v1, v0, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;->RegionChanged:Z

    return-object v0

    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public updateFrameData(I)Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;
    .locals 2

    .line 12
    monitor-enter p0

    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->copyFrameTexture(ILjava/nio/Buffer;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 14
    monitor-exit p0

    return-object v0

    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    new-instance p1, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;

    iget-object v1, p0, Lcom/epicgames/ue4/WebViewControl$BitmapRenderer;->this$0:Lcom/epicgames/ue4/WebViewControl;

    invoke-direct {p1, v1}, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;-><init>(Lcom/epicgames/ue4/WebViewControl;)V

    .line 17
    iput-object v0, p1, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;->Buffer:Ljava/nio/Buffer;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;->FrameReady:Z

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p1, Lcom/epicgames/ue4/WebViewControl$FrameUpdateInfo;->RegionChanged:Z

    return-object p1

    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
