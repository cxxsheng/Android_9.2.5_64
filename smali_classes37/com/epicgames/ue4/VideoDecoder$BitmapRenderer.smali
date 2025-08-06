.class Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/VideoDecoder;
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

.field final synthetic this$0:Lcom/epicgames/ue4/VideoDecoder;


# direct methods
.method public constructor <init>(Lcom/epicgames/ue4/VideoDecoder;ZZ)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->this$0:Lcom/epicgames/ue4/VideoDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mFrameData:Ljava/nio/Buffer;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureWidth:I

    .line 13
    .line 14
    iput v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureHeight:I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSurface:Landroid/view/Surface;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mFrameAvailable:Z

    .line 20
    .line 21
    iput v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureID:I

    .line 22
    .line 23
    iput v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mFBO:I

    .line 24
    .line 25
    iput v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitVertexShaderID:I

    .line 26
    .line 27
    iput v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitFragmentShaderID:I

    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    new-array v1, v0, [F

    .line 32
    .line 33
    iput-object v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTransformMatrix:[F

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTriangleVerticesDirty:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureSizeChanged:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mUseOwnContext:Z

    .line 41
    .line 42
    const v2, 0x8d65

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->GL_TEXTURE_EXTERNAL_OES:I

    .line 46
    .line 47
    iput-boolean p1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mCreatedEGLDisplay:Z

    .line 48
    .line 49
    new-array v0, v0, [F

    .line 50
    .line 51
    fill-array-data v0, :array_0

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTriangleVerticesData:[F

    .line 55
    .line 56
    const-string/jumbo v0, "attribute vec2 Position;\nattribute vec2 TexCoords;\nvarying vec2 TexCoord;\nvoid main() {\n\tTexCoord = TexCoords;\n\tgl_Position = vec4(Position, 0.0, 1.0);\n}\n"

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitVextexShader:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, "#extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES VideoTexture;\nvarying highp vec2 TexCoord;\nvoid main()\n{\n\tgl_FragColor = texture2D(VideoTexture, TexCoord).bgra;\n}\n"

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitFragmentShaderBGRA:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v0, "#extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES VideoTexture;\nvarying highp vec2 TexCoord;\nvoid main()\n{\n\tgl_FragColor = texture2D(VideoTexture, TexCoord).rgba;\n}\n"

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitFragmentShaderRGBA:Ljava/lang/String;

    .line 70
    .line 71
    iput-boolean p2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSwizzlePixels:Z

    .line 72
    .line 73
    iput-boolean p3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mVulkanRenderer:Z

    .line 74
    .line 75
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 76
    .line 77
    iput-object p2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 78
    .line 79
    sget-object p2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 80
    .line 81
    iput-object p2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglContext:Landroid/opengl/EGLContext;

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mUseOwnContext:Z

    .line 84
    .line 85
    if-eqz p3, :cond_0

    .line 86
    .line 87
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSwizzlePixels:Z

    .line 88
    .line 89
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 90
    .line 91
    const-string/jumbo p2, "BitmapRenderer: mSwizzlePixels"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/16 p2, 0x1f01

    .line 99
    .line 100
    invoke-static {p2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget-object p3, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "BitmapRenderer 2"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p3, v0}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, "Adreno (TM) "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-eqz p3, :cond_2

    .line 135
    .line 136
    const/16 p3, 0xc

    .line 137
    .line 138
    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    const/16 v0, 0x190

    .line 147
    .line 148
    if-lt p3, v0, :cond_1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    sget-object p3, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "VideoDecoder: disabled shared GL context on "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p3, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-boolean p1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mUseOwnContext:Z

    .line 175
    .line 176
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mUseOwnContext:Z

    .line 177
    .line 178
    if-eqz p1, :cond_3

    .line 179
    .line 180
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 181
    .line 182
    const-string/jumbo p2, "BitmapRenderer 3"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->initContext()V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 192
    .line 193
    const-string/jumbo p2, "BitmapRenderer 4"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->saveContext()V

    .line 200
    .line 201
    .line 202
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 203
    .line 204
    const-string/jumbo p2, "BitmapRenderer 5"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->makeCurrent()V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 214
    .line 215
    const-string/jumbo p2, "BitmapRenderer 6"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->initSurfaceTexture()V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 225
    .line 226
    const-string/jumbo p2, "BitmapRenderer 7"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->restoreContext()V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_3
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 237
    .line 238
    const-string/jumbo p2, "BitmapRenderer 8"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->initSurfaceTexture()V

    .line 245
    .line 246
    .line 247
    :goto_1
    sget-object p1, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 248
    .line 249
    const-string/jumbo p2, "BitmapRenderer 9"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    nop

    .line 257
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
    iget-boolean v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTriangleVerticesDirty:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitBuffer:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTriangleVerticesData:[F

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
    iget v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitBuffer:I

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
    iget-object v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTriangleVerticesData:[F

    .line 47
    .line 48
    array-length v2, v2

    .line 49
    mul-int/lit8 v2, v2, 0x4

    .line 50
    .line 51
    iget-object v4, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTriangleVertices:Ljava/nio/FloatBuffer;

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
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTriangleVerticesDirty:Z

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
    iget-boolean v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mFrameAvailable:Z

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
    iput-boolean v9, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mFrameAvailable:Z

    .line 12
    .line 13
    iget-object v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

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
    iget-boolean v2, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mUseOwnContext:Z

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
    invoke-direct/range {p0 .. p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->saveContext()V

    .line 63
    .line 64
    .line 65
    invoke-direct/range {p0 .. p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->makeCurrent()V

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
    invoke-direct {v0, v3}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->glVerify(Ljava/lang/String;)V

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
    iget-object v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 174
    .line 175
    iget-object v7, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTransformMatrix:[F

    .line 176
    .line 177
    invoke-virtual {v1, v7}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTransformMatrix:[F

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
    iget-object v6, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTriangleVerticesData:[F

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
    iput-boolean v10, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTriangleVerticesDirty:Z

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
    iget-boolean v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mUseOwnContext:Z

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
    invoke-direct {v0, v1}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->glVerify(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_6
    iget v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureWidth:I

    .line 299
    .line 300
    iget v6, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureHeight:I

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
    invoke-direct {v0, v1}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->glVerify(Ljava/lang/String;)V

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
    iget v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureWidth:I

    .line 359
    .line 360
    iget v6, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureHeight:I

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
    invoke-direct {v0, v1}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->glVerify(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mFBO:I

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
    const-string/jumbo v1, "glBindFramebuffer"

    .line 392
    .line 393
    .line 394
    invoke-direct {v0, v1}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->glVerify(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const v1, 0x8ce0

    .line 398
    .line 399
    .line 400
    invoke-static {v6, v1, v5, v7, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 401
    .line 402
    .line 403
    invoke-static {v6}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    const v5, 0x8cd5

    .line 408
    .line 409
    .line 410
    if-eq v1, v5, :cond_9

    .line 411
    .line 412
    sget-object v5, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 413
    .line 414
    new-instance v6, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v15, "Failed to complete framebuffer attachment ("

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string/jumbo v1, ")"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v5, v1}, Lcom/epicgames/ue4/Logger;->warn(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_9
    iget v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mProgram:I

    .line 442
    .line 443
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 444
    .line 445
    .line 446
    invoke-direct/range {p0 .. p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->UpdateVertexData()V

    .line 447
    .line 448
    .line 449
    const v1, 0x8892

    .line 450
    .line 451
    .line 452
    iget v5, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitBuffer:I

    .line 453
    .line 454
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 455
    .line 456
    .line 457
    iget v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mPositionAttrib:I

    .line 458
    .line 459
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 460
    .line 461
    .line 462
    iget v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mPositionAttrib:I

    .line 463
    .line 464
    const/16 v34, 0x2

    .line 465
    .line 466
    const/16 v35, 0x1406

    .line 467
    .line 468
    const/16 v36, 0x0

    .line 469
    .line 470
    const/16 v37, 0x10

    .line 471
    .line 472
    const/16 v38, 0x0

    .line 473
    .line 474
    move/from16 v33, v1

    .line 475
    .line 476
    invoke-static/range {v33 .. v38}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 477
    .line 478
    .line 479
    iget v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTexCoordsAttrib:I

    .line 480
    .line 481
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 482
    .line 483
    .line 484
    iget v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTexCoordsAttrib:I

    .line 485
    .line 486
    const/16 v38, 0x8

    .line 487
    .line 488
    move/from16 v33, v1

    .line 489
    .line 490
    invoke-static/range {v33 .. v38}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 491
    .line 492
    .line 493
    const-string/jumbo v1, "setup movie texture read"

    .line 494
    .line 495
    .line 496
    invoke-direct {v0, v1}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->glVerify(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const/4 v1, 0x0

    .line 500
    const/high16 v5, 0x3f800000    # 1.0f

    .line 501
    .line 502
    invoke-static {v5, v5, v5, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 503
    .line 504
    .line 505
    const/16 v1, 0x4000

    .line 506
    .line 507
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 508
    .line 509
    .line 510
    iget v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureUniform:I

    .line 511
    .line 512
    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 513
    .line 514
    .line 515
    const v1, 0x84c0

    .line 516
    .line 517
    .line 518
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 519
    .line 520
    .line 521
    iget v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->GL_TEXTURE_EXTERNAL_OES:I

    .line 522
    .line 523
    iget v5, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureID:I

    .line 524
    .line 525
    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 526
    .line 527
    .line 528
    const/4 v1, 0x5

    .line 529
    const/4 v5, 0x4

    .line 530
    invoke-static {v1, v9, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 531
    .line 532
    .line 533
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 534
    .line 535
    .line 536
    if-eqz v8, :cond_a

    .line 537
    .line 538
    const/4 v1, 0x0

    .line 539
    const/4 v5, 0x0

    .line 540
    iget v6, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureWidth:I

    .line 541
    .line 542
    iget v15, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureHeight:I

    .line 543
    .line 544
    const/16 v23, 0x1908

    .line 545
    .line 546
    const/16 v25, 0x1401

    .line 547
    .line 548
    move/from16 v42, v2

    .line 549
    .line 550
    move v2, v5

    .line 551
    move v5, v3

    .line 552
    move v3, v6

    .line 553
    move v6, v4

    .line 554
    move v4, v15

    .line 555
    move v15, v5

    .line 556
    const/16 v10, 0xde1

    .line 557
    .line 558
    move/from16 v5, v23

    .line 559
    .line 560
    move/from16 v43, v6

    .line 561
    .line 562
    move/from16 v6, v25

    .line 563
    .line 564
    move/from16 v23, v7

    .line 565
    .line 566
    move-object/from16 v7, p2

    .line 567
    .line 568
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 569
    .line 570
    .line 571
    goto :goto_2

    .line 572
    :cond_a
    move/from16 v42, v2

    .line 573
    .line 574
    move v15, v3

    .line 575
    move/from16 v43, v4

    .line 576
    .line 577
    move/from16 v23, v7

    .line 578
    .line 579
    const/16 v10, 0xde1

    .line 580
    .line 581
    :goto_2
    const-string/jumbo v1, "draw & read movie texture"

    .line 582
    .line 583
    .line 584
    invoke-direct {v0, v1}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->glVerify(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    iget-boolean v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mUseOwnContext:Z

    .line 588
    .line 589
    if-eqz v1, :cond_c

    .line 590
    .line 591
    const v1, 0x8ce0

    .line 592
    .line 593
    .line 594
    const v2, 0x8d40

    .line 595
    .line 596
    .line 597
    invoke-static {v2, v1, v10, v9, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 598
    .line 599
    .line 600
    if-eqz v8, :cond_b

    .line 601
    .line 602
    if-lez v23, :cond_b

    .line 603
    .line 604
    aput v23, v11, v9

    .line 605
    .line 606
    const/4 v1, 0x1

    .line 607
    invoke-static {v1, v11, v9}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 608
    .line 609
    .line 610
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->restoreContext()V

    .line 611
    .line 612
    .line 613
    move/from16 v1, v43

    .line 614
    .line 615
    const/16 v3, 0x2801

    .line 616
    .line 617
    invoke-static {v10, v3, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 618
    .line 619
    .line 620
    const/16 v4, 0x2800

    .line 621
    .line 622
    invoke-static {v10, v4, v15}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 623
    .line 624
    .line 625
    :goto_3
    const/4 v1, 0x1

    .line 626
    goto :goto_5

    .line 627
    :cond_c
    move/from16 v1, v43

    .line 628
    .line 629
    const v2, 0x8d40

    .line 630
    .line 631
    .line 632
    const/16 v3, 0x2801

    .line 633
    .line 634
    const/16 v4, 0x2800

    .line 635
    .line 636
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 637
    .line 638
    .line 639
    if-eqz v8, :cond_d

    .line 640
    .line 641
    if-lez v23, :cond_d

    .line 642
    .line 643
    aput v23, v11, v9

    .line 644
    .line 645
    const/4 v2, 0x1

    .line 646
    invoke-static {v2, v11, v9}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 647
    .line 648
    .line 649
    goto :goto_4

    .line 650
    :cond_d
    const/4 v2, 0x1

    .line 651
    :goto_4
    const v5, 0x8892

    .line 652
    .line 653
    .line 654
    move/from16 v13, v42

    .line 655
    .line 656
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 657
    .line 658
    .line 659
    aget v5, v12, v9

    .line 660
    .line 661
    aget v6, v12, v2

    .line 662
    .line 663
    aget v2, v12, v28

    .line 664
    .line 665
    aget v7, v12, v32

    .line 666
    .line 667
    invoke-static {v5, v6, v2, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 668
    .line 669
    .line 670
    if-eqz v14, :cond_e

    .line 671
    .line 672
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 673
    .line 674
    .line 675
    :cond_e
    if-eqz v19, :cond_f

    .line 676
    .line 677
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 678
    .line 679
    .line 680
    :cond_f
    if-eqz v20, :cond_10

    .line 681
    .line 682
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 683
    .line 684
    .line 685
    :cond_10
    if-eqz v21, :cond_11

    .line 686
    .line 687
    const/16 v2, 0xb90

    .line 688
    .line 689
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 690
    .line 691
    .line 692
    :cond_11
    if-eqz v22, :cond_12

    .line 693
    .line 694
    const/16 v2, 0xb71

    .line 695
    .line 696
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 697
    .line 698
    .line 699
    :cond_12
    if-eqz v24, :cond_13

    .line 700
    .line 701
    const/16 v2, 0xbd0

    .line 702
    .line 703
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 704
    .line 705
    .line 706
    :cond_13
    invoke-static {v10, v3, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 707
    .line 708
    .line 709
    invoke-static {v10, v4, v15}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 710
    .line 711
    .line 712
    iget v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mPositionAttrib:I

    .line 713
    .line 714
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 715
    .line 716
    .line 717
    iget v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTexCoordsAttrib:I

    .line 718
    .line 719
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 720
    .line 721
    .line 722
    iget-object v1, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->this$0:Lcom/epicgames/ue4/VideoDecoder;

    .line 723
    .line 724
    iget v2, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mPositionAttrib:I

    .line 725
    .line 726
    iget v3, v0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTexCoordsAttrib:I

    .line 727
    .line 728
    invoke-virtual {v1, v2, v3}, Lcom/epicgames/ue4/VideoDecoder;->nativeClearCachedAttributeState(II)V

    .line 729
    .line 730
    .line 731
    goto :goto_3

    .line 732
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
    invoke-direct {p0, p1, v0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->showGlError(Ljava/lang/String;I)V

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
    invoke-direct {p0, p1, v0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->showGlError(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method

.method private initContext()V
    .locals 14

    .line 1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 4
    .line 5
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v2, v1, [I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput v3, v2, v3

    .line 12
    .line 13
    new-array v4, v1, [I

    .line 14
    .line 15
    aput v3, v4, v3

    .line 16
    .line 17
    iget-boolean v5, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mVulkanRenderer:Z

    .line 18
    .line 19
    if-nez v5, :cond_2

    .line 20
    .line 21
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 26
    .line 27
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v5, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 32
    .line 33
    const/16 v6, 0x3098

    .line 34
    .line 35
    invoke-static {v5, v0, v6, v2, v3}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string/jumbo v7, "VideoDecoder: Existing GL context is version "

    .line 40
    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-object v5, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 45
    .line 46
    const/16 v8, 0x30fb

    .line 47
    .line 48
    invoke-static {v5, v0, v8, v4, v3}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    sget-object v5, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 55
    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    aget v7, v2, v3

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "."

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    aget v4, v4, v3

    .line 76
    .line 77
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v5, v4}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v4, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 89
    .line 90
    invoke-static {v4, v0, v6, v2, v3}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    sget-object v4, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 97
    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    aget v6, v2, v3

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v4, v5}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    sget-object v4, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 120
    .line 121
    const-string/jumbo v5, "VideoDecoder: Existing GL context version not detected"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Lcom/epicgames/ue4/Logger;->debug(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v4, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 133
    .line 134
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 135
    .line 136
    if-ne v4, v5, :cond_3

    .line 137
    .line 138
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 139
    .line 140
    const-string/jumbo v1, "unable to get EGL14 display"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    const/4 v5, 0x2

    .line 148
    new-array v5, v5, [I

    .line 149
    .line 150
    invoke-static {v4, v5, v3, v5, v1}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_4

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 158
    .line 159
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 160
    .line 161
    const-string/jumbo v1, "unable to initialize EGL14 display"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mCreatedEGLDisplay:Z

    .line 169
    .line 170
    :goto_0
    const/4 v4, 0x5

    .line 171
    new-array v6, v4, [I

    .line 172
    .line 173
    fill-array-data v6, :array_0

    .line 174
    .line 175
    .line 176
    new-array v13, v1, [Landroid/opengl/EGLConfig;

    .line 177
    .line 178
    new-array v11, v1, [I

    .line 179
    .line 180
    iget-object v5, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v10, 0x1

    .line 185
    const/4 v12, 0x0

    .line 186
    move-object v8, v13

    .line 187
    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 188
    .line 189
    .line 190
    const/4 v5, 0x3

    .line 191
    new-array v6, v5, [I

    .line 192
    .line 193
    fill-array-data v6, :array_1

    .line 194
    .line 195
    .line 196
    new-array v4, v4, [I

    .line 197
    .line 198
    fill-array-data v4, :array_2

    .line 199
    .line 200
    .line 201
    iget-object v7, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 202
    .line 203
    aget-object v8, v13, v3

    .line 204
    .line 205
    aget v2, v2, v3

    .line 206
    .line 207
    if-ne v2, v5, :cond_5

    .line 208
    .line 209
    move-object v6, v4

    .line 210
    :cond_5
    invoke-static {v7, v8, v0, v6, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglContext:Landroid/opengl/EGLContext;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 217
    .line 218
    const/16 v2, 0x3055

    .line 219
    .line 220
    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string/jumbo v2, "EGL_KHR_surfaceless_context"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 234
    .line 235
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_6
    new-array v0, v1, [I

    .line 239
    .line 240
    const/16 v1, 0x3038

    .line 241
    .line 242
    aput v1, v0, v3

    .line 243
    .line 244
    iget-object v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 245
    .line 246
    aget-object v2, v13, v3

    .line 247
    .line 248
    invoke-static {v1, v2, v0, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 253
    .line 254
    :goto_1
    return-void

    .line 255
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3033
        0x1
        0x3038
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_2
    .array-data 4
        0x3098
        0x3
        0x30fb
        0x1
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
    iput v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureID:I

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
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->release()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Landroid/graphics/SurfaceTexture;

    .line 27
    .line 28
    iget v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureID:I

    .line 29
    .line 30
    invoke-direct {v1, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/view/Surface;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSurface:Landroid/view/Surface;

    .line 46
    .line 47
    new-array v1, v0, [I

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 50
    .line 51
    .line 52
    aget v3, v1, v2

    .line 53
    .line 54
    iput v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mFBO:I

    .line 55
    .line 56
    if-gtz v3, :cond_1

    .line 57
    .line 58
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 59
    .line 60
    const-string/jumbo v1, "mFBO <= 0"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->release()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    const v3, 0x8b31

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "attribute vec2 Position;\nattribute vec2 TexCoords;\nvarying vec2 TexCoord;\nvoid main() {\n\tTexCoord = TexCoords;\n\tgl_Position = vec4(Position, 0.0, 1.0);\n}\n"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v3, v4}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->createShader(ILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iput v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitVertexShaderID:I

    .line 81
    .line 82
    if-nez v3, :cond_2

    .line 83
    .line 84
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 85
    .line 86
    const-string/jumbo v1, "mBlitVertexShaderID == 0"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->release()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-boolean v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSwizzlePixels:Z

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    const-string/jumbo v3, "#extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES VideoTexture;\nvarying highp vec2 TexCoord;\nvoid main()\n{\n\tgl_FragColor = texture2D(VideoTexture, TexCoord).bgra;\n}\n"

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    const-string/jumbo v3, "#extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES VideoTexture;\nvarying highp vec2 TexCoord;\nvoid main()\n{\n\tgl_FragColor = texture2D(VideoTexture, TexCoord).rgba;\n}\n"

    .line 105
    .line 106
    .line 107
    :goto_0
    const v4, 0x8b30

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v4, v3}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->createShader(ILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_4

    .line 115
    .line 116
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 117
    .line 118
    const-string/jumbo v1, "mBlitFragmentShaderID == 0"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->release()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iput v4, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mProgram:I

    .line 133
    .line 134
    if-gtz v4, :cond_5

    .line 135
    .line 136
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 137
    .line 138
    const-string/jumbo v1, "mProgram <= 0"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->release()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    iget v5, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitVertexShaderID:I

    .line 149
    .line 150
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 151
    .line 152
    .line 153
    iget v4, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mProgram:I

    .line 154
    .line 155
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 156
    .line 157
    .line 158
    iget v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mProgram:I

    .line 159
    .line 160
    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 161
    .line 162
    .line 163
    new-array v3, v0, [I

    .line 164
    .line 165
    iget v4, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mProgram:I

    .line 166
    .line 167
    const v5, 0x8b82

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v5, v3, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 171
    .line 172
    .line 173
    aget v3, v3, v2

    .line 174
    .line 175
    if-eq v3, v0, :cond_6

    .line 176
    .line 177
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 178
    .line 179
    const-string/jumbo v1, "Could not link program: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 186
    .line 187
    iget v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mProgram:I

    .line 188
    .line 189
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mProgram:I

    .line 197
    .line 198
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 199
    .line 200
    .line 201
    iput v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mProgram:I

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->release()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    iget v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mProgram:I

    .line 208
    .line 209
    const-string/jumbo v4, "Position"

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    iput v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mPositionAttrib:I

    .line 217
    .line 218
    iget v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mProgram:I

    .line 219
    .line 220
    const-string/jumbo v4, "TexCoords"

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    iput v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTexCoordsAttrib:I

    .line 228
    .line 229
    iget v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mProgram:I

    .line 230
    .line 231
    const-string/jumbo v4, "VideoTexture"

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    iput v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureUniform:I

    .line 239
    .line 240
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 241
    .line 242
    .line 243
    aget v1, v1, v2

    .line 244
    .line 245
    iput v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitBuffer:I

    .line 246
    .line 247
    if-gtz v1, :cond_7

    .line 248
    .line 249
    sget-object v0, Lcom/epicgames/ue4/UE4;->Log:Lcom/epicgames/ue4/Logger;

    .line 250
    .line 251
    const-string/jumbo v1, "mBlitBuffer <= 0"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->release()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_7
    iget-object v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTriangleVerticesData:[F

    .line 262
    .line 263
    array-length v1, v1

    .line 264
    mul-int/lit8 v1, v1, 0x4

    .line 265
    .line 266
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTriangleVertices:Ljava/nio/FloatBuffer;

    .line 283
    .line 284
    iput-boolean v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTriangleVerticesDirty:Z

    .line 285
    .line 286
    iget-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mUseOwnContext:Z

    .line 287
    .line 288
    if-eqz v1, :cond_8

    .line 289
    .line 290
    const/16 v1, 0xbe2

    .line 291
    .line 292
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 293
    .line 294
    .line 295
    const/16 v1, 0xb44

    .line 296
    .line 297
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 298
    .line 299
    .line 300
    const/16 v1, 0xc11

    .line 301
    .line 302
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 303
    .line 304
    .line 305
    const/16 v1, 0xb90

    .line 306
    .line 307
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 308
    .line 309
    .line 310
    const/16 v1, 0xb71

    .line 311
    .line 312
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 313
    .line 314
    .line 315
    const/16 v1, 0xbd0

    .line 316
    .line 317
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 321
    .line 322
    .line 323
    :cond_8
    return-void
.end method

.method private makeCurrent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglContext:Landroid/opengl/EGLContext;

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
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSavedDisplay:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSavedSurfaceDraw:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSavedSurfaceRead:Landroid/opengl/EGLSurface;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSavedContext:Landroid/opengl/EGLContext;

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
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSavedDisplay:Landroid/opengl/EGLDisplay;

    .line 6
    .line 7
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSavedContext:Landroid/opengl/EGLContext;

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
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSavedSurfaceDraw:Landroid/opengl/EGLSurface;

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
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSavedSurfaceRead:Landroid/opengl/EGLSurface;

    .line 28
    .line 29
    return-void
.end method

.method private showGlError(Ljava/lang/String;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "MediaPlayer$BitmapRenderer: "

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
    iget v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureID:I

    .line 2
    .line 3
    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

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
    iput-boolean p1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mFrameAvailable:Z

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
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSurface:Landroid/view/Surface;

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
    iput-object v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSurface:Landroid/view/Surface;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    new-array v1, v0, [I

    .line 22
    .line 23
    iget v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitBuffer:I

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
    iput v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitBuffer:I

    .line 35
    .line 36
    :cond_2
    iget v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mProgram:I

    .line 37
    .line 38
    if-lez v2, :cond_3

    .line 39
    .line 40
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 41
    .line 42
    .line 43
    iput v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mProgram:I

    .line 44
    .line 45
    :cond_3
    iget v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitVertexShaderID:I

    .line 46
    .line 47
    if-lez v2, :cond_4

    .line 48
    .line 49
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitVertexShaderID:I

    .line 53
    .line 54
    :cond_4
    iget v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitFragmentShaderID:I

    .line 55
    .line 56
    if-lez v2, :cond_5

    .line 57
    .line 58
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 59
    .line 60
    .line 61
    iput v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mBlitFragmentShaderID:I

    .line 62
    .line 63
    :cond_5
    iget v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mFBO:I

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
    iput v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mFBO:I

    .line 73
    .line 74
    :cond_6
    iget v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureID:I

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
    iput v3, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureID:I

    .line 84
    .line 85
    :cond_7
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 86
    .line 87
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 88
    .line 89
    if-eq v0, v1, :cond_8

    .line 90
    .line 91
    iget-object v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 92
    .line 93
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 94
    .line 95
    .line 96
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglSurface:Landroid/opengl/EGLSurface;

    .line 99
    .line 100
    :cond_8
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglContext:Landroid/opengl/EGLContext;

    .line 101
    .line 102
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 103
    .line 104
    if-eq v0, v1, :cond_9

    .line 105
    .line 106
    iget-object v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 107
    .line 108
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 109
    .line 110
    .line 111
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglContext:Landroid/opengl/EGLContext;

    .line 114
    .line 115
    :cond_9
    iget-boolean v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mCreatedEGLDisplay:Z

    .line 116
    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 120
    .line 121
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 122
    .line 123
    .line 124
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 125
    .line 126
    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mEglDisplay:Landroid/opengl/EGLDisplay;

    .line 127
    .line 128
    iput-boolean v4, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mCreatedEGLDisplay:Z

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
    iget-boolean v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureSizeChanged:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureSizeChanged:Z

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
    iget v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureWidth:I

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureHeight:I

    .line 7
    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureWidth:I

    .line 11
    .line 12
    iput p2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureHeight:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mFrameData:Ljava/nio/Buffer;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureSizeChanged:Z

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

.method public updateFrameData()Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mFrameData:Ljava/nio/Buffer;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureWidth:I

    if-lez v0, :cond_0

    iget v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mTextureHeight:I

    if-lez v1, :cond_0

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mFrameData:Ljava/nio/Buffer;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mFrameData:Ljava/nio/Buffer;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->copyFrameTexture(ILjava/nio/Buffer;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    .line 6
    :cond_1
    new-instance v0, Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;

    iget-object v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->this$0:Lcom/epicgames/ue4/VideoDecoder;

    invoke-direct {v0, v2}, Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;-><init>(Lcom/epicgames/ue4/VideoDecoder;)V

    .line 7
    iget-object v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->mFrameData:Ljava/nio/Buffer;

    iput-object v2, v0, Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;->Buffer:Ljava/nio/Buffer;

    .line 8
    iget-object v2, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->this$0:Lcom/epicgames/ue4/VideoDecoder;

    invoke-static {v2}, Lcom/epicgames/ue4/VideoDecoder;->access$000(Lcom/epicgames/ue4/VideoDecoder;)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/epicgames/ue4/VideoDecoder;->getFrameTimeDuration(D)Ljava/util/Map$Entry;

    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iput-wide v3, v0, Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;->Timestamp:D

    .line 10
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iput-wide v2, v0, Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;->Duration:D

    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v0, Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;->FrameReady:Z

    .line 12
    iput-boolean v1, v0, Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;->RegionChanged:Z

    .line 13
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public updateFrameData(I)Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;
    .locals 3

    .line 15
    monitor-enter p0

    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->copyFrameTexture(ILjava/nio/Buffer;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 17
    monitor-exit p0

    return-object v0

    .line 18
    :cond_0
    new-instance p1, Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;

    iget-object v1, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->this$0:Lcom/epicgames/ue4/VideoDecoder;

    invoke-direct {p1, v1}, Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;-><init>(Lcom/epicgames/ue4/VideoDecoder;)V

    .line 19
    iput-object v0, p1, Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;->Buffer:Ljava/nio/Buffer;

    .line 20
    iget-object v0, p0, Lcom/epicgames/ue4/VideoDecoder$BitmapRenderer;->this$0:Lcom/epicgames/ue4/VideoDecoder;

    invoke-static {v0}, Lcom/epicgames/ue4/VideoDecoder;->access$000(Lcom/epicgames/ue4/VideoDecoder;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/epicgames/ue4/VideoDecoder;->getFrameTimeDuration(D)Ljava/util/Map$Entry;

    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    iput-wide v1, p1, Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;->Timestamp:D

    .line 22
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p1, Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;->Duration:D

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p1, Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;->FrameReady:Z

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p1, Lcom/epicgames/ue4/VideoDecoder$FrameUpdateInfo;->RegionChanged:Z

    .line 25
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
