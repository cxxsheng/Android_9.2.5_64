.class public Lorg/tencwebrtc/YuvConverter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/YuvConverter$ShaderCallbacks;
    }
.end annotation


# static fields
.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "uniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 1.5 * xUnit).rgb);\n}\n"


# instance fields
.field private final drawer:Lorg/tencwebrtc/GlGenericDrawer;

.field private final i420TextureFrameBuffer:Lorg/tencwebrtc/GlTextureFrameBuffer;

.field private final shaderCallbacks:Lorg/tencwebrtc/YuvConverter$ShaderCallbacks;

.field private final threadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

.field private final videoFrameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/tencwebrtc/VideoFrameDrawer;

    invoke-direct {v0}, Lorg/tencwebrtc/VideoFrameDrawer;-><init>()V

    invoke-direct {p0, v0}, Lorg/tencwebrtc/YuvConverter;-><init>(Lorg/tencwebrtc/VideoFrameDrawer;)V

    return-void
.end method

.method public constructor <init>(Lorg/tencwebrtc/VideoFrameDrawer;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    invoke-direct {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;-><init>()V

    iput-object v0, p0, Lorg/tencwebrtc/YuvConverter;->threadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 4
    new-instance v1, Lorg/tencwebrtc/GlTextureFrameBuffer;

    const/16 v2, 0x1908

    invoke-direct {v1, v2}, Lorg/tencwebrtc/GlTextureFrameBuffer;-><init>(I)V

    iput-object v1, p0, Lorg/tencwebrtc/YuvConverter;->i420TextureFrameBuffer:Lorg/tencwebrtc/GlTextureFrameBuffer;

    .line 5
    new-instance v1, Lorg/tencwebrtc/YuvConverter$ShaderCallbacks;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lorg/tencwebrtc/YuvConverter$ShaderCallbacks;-><init>(Lorg/tencwebrtc/YuvConverter$1;)V

    iput-object v1, p0, Lorg/tencwebrtc/YuvConverter;->shaderCallbacks:Lorg/tencwebrtc/YuvConverter$ShaderCallbacks;

    .line 6
    new-instance v2, Lorg/tencwebrtc/GlGenericDrawer;

    const-string/jumbo v3, "uniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 1.5 * xUnit).rgb);\n}\n"

    invoke-direct {v2, v3, v1}, Lorg/tencwebrtc/GlGenericDrawer;-><init>(Ljava/lang/String;Lorg/tencwebrtc/GlGenericDrawer$ShaderCallbacks;)V

    iput-object v2, p0, Lorg/tencwebrtc/YuvConverter;->drawer:Lorg/tencwebrtc/GlGenericDrawer;

    .line 7
    iput-object p1, p0, Lorg/tencwebrtc/YuvConverter;->videoFrameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

    .line 8
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->detachThread()V

    return-void
.end method

.method public static synthetic a(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/YuvConverter;->lambda$convert$0(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$convert$0(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/tencwebrtc/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public convert(Lorg/tencwebrtc/VideoFrame$TextureBuffer;)Lorg/tencwebrtc/VideoFrame$I420Buffer;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/tencwebrtc/YuvConverter;->threadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lorg/tencwebrtc/YuvConverter;->videoFrameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Lorg/tencwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-interface/range {p1 .. p1}, Lorg/tencwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-virtual {v1, v4, v2, v3}, Lorg/tencwebrtc/VideoFrameDrawer;->prepareBufferForViewportSize(Lorg/tencwebrtc/VideoFrame$Buffer;II)Lorg/tencwebrtc/VideoFrame$Buffer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lorg/tencwebrtc/VideoFrame$TextureBuffer;

    .line 25
    .line 26
    invoke-interface {v1}, Lorg/tencwebrtc/VideoFrame$Buffer;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    invoke-interface {v1}, Lorg/tencwebrtc/VideoFrame$Buffer;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    add-int/lit8 v2, v11, 0x7

    .line 35
    .line 36
    div-int/lit8 v2, v2, 0x8

    .line 37
    .line 38
    mul-int/lit8 v13, v2, 0x8

    .line 39
    .line 40
    add-int/lit8 v2, v12, 0x1

    .line 41
    .line 42
    div-int/lit8 v14, v2, 0x2

    .line 43
    .line 44
    add-int v2, v12, v14

    .line 45
    .line 46
    mul-int v3, v13, v2

    .line 47
    .line 48
    invoke-static {v3}, Lorg/tencwebrtc/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    div-int/lit8 v10, v13, 0x4

    .line 53
    .line 54
    new-instance v9, Landroid/graphics/Matrix;

    .line 55
    .line 56
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 57
    .line 58
    .line 59
    const/high16 v3, 0x3f000000    # 0.5f

    .line 60
    .line 61
    invoke-virtual {v9, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 62
    .line 63
    .line 64
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/high16 v4, -0x40800000    # -1.0f

    .line 67
    .line 68
    invoke-virtual {v9, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 69
    .line 70
    .line 71
    const/high16 v3, -0x41000000    # -0.5f

    .line 72
    .line 73
    invoke-virtual {v9, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lorg/tencwebrtc/YuvConverter;->i420TextureFrameBuffer:Lorg/tencwebrtc/GlTextureFrameBuffer;

    .line 77
    .line 78
    invoke-virtual {v3, v10, v2}, Lorg/tencwebrtc/GlTextureFrameBuffer;->setSize(II)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lorg/tencwebrtc/YuvConverter;->i420TextureFrameBuffer:Lorg/tencwebrtc/GlTextureFrameBuffer;

    .line 82
    .line 83
    invoke-virtual {v2}, Lorg/tencwebrtc/GlTextureFrameBuffer;->getFrameBufferId()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const v8, 0x8d40

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "glBindFramebuffer"

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lorg/tencwebrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lorg/tencwebrtc/YuvConverter;->shaderCallbacks:Lorg/tencwebrtc/YuvConverter$ShaderCallbacks;

    .line 100
    .line 101
    invoke-virtual {v2}, Lorg/tencwebrtc/YuvConverter$ShaderCallbacks;->setPlaneY()V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lorg/tencwebrtc/YuvConverter;->drawer:Lorg/tencwebrtc/GlGenericDrawer;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    move-object v3, v1

    .line 110
    move-object v4, v9

    .line 111
    move v5, v11

    .line 112
    move v6, v12

    .line 113
    move/from16 v8, v16

    .line 114
    .line 115
    move-object/from16 v16, v9

    .line 116
    .line 117
    move v9, v10

    .line 118
    move/from16 v17, v10

    .line 119
    .line 120
    move v10, v12

    .line 121
    invoke-static/range {v2 .. v10}, Lorg/tencwebrtc/VideoFrameDrawer;->drawTexture(Lorg/tencwebrtc/RendererCommon$GlDrawer;Lorg/tencwebrtc/VideoFrame$TextureBuffer;Landroid/graphics/Matrix;IIIIII)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lorg/tencwebrtc/YuvConverter;->shaderCallbacks:Lorg/tencwebrtc/YuvConverter$ShaderCallbacks;

    .line 125
    .line 126
    invoke-virtual {v2}, Lorg/tencwebrtc/YuvConverter$ShaderCallbacks;->setPlaneU()V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lorg/tencwebrtc/YuvConverter;->drawer:Lorg/tencwebrtc/GlGenericDrawer;

    .line 130
    .line 131
    div-int/lit8 v17, v17, 0x2

    .line 132
    .line 133
    move-object/from16 v4, v16

    .line 134
    .line 135
    move v8, v12

    .line 136
    move/from16 v9, v17

    .line 137
    .line 138
    move v10, v14

    .line 139
    invoke-static/range {v2 .. v10}, Lorg/tencwebrtc/VideoFrameDrawer;->drawTexture(Lorg/tencwebrtc/RendererCommon$GlDrawer;Lorg/tencwebrtc/VideoFrame$TextureBuffer;Landroid/graphics/Matrix;IIIIII)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lorg/tencwebrtc/YuvConverter;->shaderCallbacks:Lorg/tencwebrtc/YuvConverter$ShaderCallbacks;

    .line 143
    .line 144
    invoke-virtual {v2}, Lorg/tencwebrtc/YuvConverter$ShaderCallbacks;->setPlaneV()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lorg/tencwebrtc/YuvConverter;->drawer:Lorg/tencwebrtc/GlGenericDrawer;

    .line 148
    .line 149
    move/from16 v7, v17

    .line 150
    .line 151
    invoke-static/range {v2 .. v10}, Lorg/tencwebrtc/VideoFrameDrawer;->drawTexture(Lorg/tencwebrtc/RendererCommon$GlDrawer;Lorg/tencwebrtc/VideoFrame$TextureBuffer;Landroid/graphics/Matrix;IIIIII)V

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    iget-object v2, v0, Lorg/tencwebrtc/YuvConverter;->i420TextureFrameBuffer:Lorg/tencwebrtc/GlTextureFrameBuffer;

    .line 157
    .line 158
    invoke-virtual {v2}, Lorg/tencwebrtc/GlTextureFrameBuffer;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    iget-object v2, v0, Lorg/tencwebrtc/YuvConverter;->i420TextureFrameBuffer:Lorg/tencwebrtc/GlTextureFrameBuffer;

    .line 163
    .line 164
    invoke-virtual {v2}, Lorg/tencwebrtc/GlTextureFrameBuffer;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    const/16 v8, 0x1908

    .line 169
    .line 170
    const/16 v9, 0x1401

    .line 171
    .line 172
    move-object v10, v15

    .line 173
    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "YuvConverter.convert"

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lorg/tencwebrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    const v3, 0x8d40

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 187
    .line 188
    .line 189
    mul-int v3, v13, v12

    .line 190
    .line 191
    add-int/2addr v3, v2

    .line 192
    div-int/lit8 v4, v13, 0x2

    .line 193
    .line 194
    add-int v5, v3, v4

    .line 195
    .line 196
    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 207
    .line 208
    .line 209
    add-int/lit8 v14, v14, -0x1

    .line 210
    .line 211
    mul-int/2addr v14, v13

    .line 212
    add-int/2addr v14, v4

    .line 213
    add-int/2addr v3, v14

    .line 214
    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v15, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 222
    .line 223
    .line 224
    add-int/2addr v5, v14

    .line 225
    invoke-virtual {v15, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-interface {v1}, Lorg/tencwebrtc/VideoFrame$Buffer;->release()V

    .line 233
    .line 234
    .line 235
    new-instance v10, Lorg/tencwebrtc/aq;

    .line 236
    .line 237
    invoke-direct {v10, v15}, Lorg/tencwebrtc/aq;-><init>(Ljava/nio/ByteBuffer;)V

    .line 238
    .line 239
    .line 240
    move v2, v11

    .line 241
    move v3, v12

    .line 242
    move-object v4, v6

    .line 243
    move v5, v13

    .line 244
    move-object v6, v7

    .line 245
    move v7, v13

    .line 246
    move v9, v13

    .line 247
    invoke-static/range {v2 .. v10}, Lorg/tencwebrtc/JavaI420Buffer;->wrap(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Lorg/tencwebrtc/JavaI420Buffer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    return-object v1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/YuvConverter;->threadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/tencwebrtc/YuvConverter;->drawer:Lorg/tencwebrtc/GlGenericDrawer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/tencwebrtc/GlGenericDrawer;->release()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/tencwebrtc/YuvConverter;->i420TextureFrameBuffer:Lorg/tencwebrtc/GlTextureFrameBuffer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/tencwebrtc/GlTextureFrameBuffer;->release()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/tencwebrtc/YuvConverter;->videoFrameDrawer:Lorg/tencwebrtc/VideoFrameDrawer;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/tencwebrtc/VideoFrameDrawer;->release()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lorg/tencwebrtc/YuvConverter;->threadChecker:Lorg/tencwebrtc/ThreadUtils$ThreadChecker;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/tencwebrtc/ThreadUtils$ThreadChecker;->detachThread()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
