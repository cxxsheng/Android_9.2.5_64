.class public Lcom/tencent/view/RendererUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/view/RendererUtils$FilterContext;,
        Lcom/tencent/view/RendererUtils$RenderContext;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEGREE_TO_RADIAN:F = 0.017453292f

.field private static final FLOAT_SIZE_BYTES:I = 0x4

.field private static final FRAGMENT_SHADER:Ljava/lang/String; = "precision mediump float;\nuniform sampler2D tex_sampler;\nuniform float alpha;\nuniform vec4 bkg;\nvarying vec2 v_texcoord;\nvoid main() {\nvec4 color = texture2D(tex_sampler, v_texcoord);\ngl_FragColor = vec4(color.r*alpha + bkg.r*(1.0-alpha), color.g*alpha + bkg.g*(1.0-alpha), color.b*alpha + bkg.b*(1.0-alpha), 1.0);\n}\n"

.field private static final FRAGMENT_SHADER_ALPHA:Ljava/lang/String; = "precision mediump float;\nuniform sampler2D tex_sampler;\nuniform float alpha;\nuniform vec4 bkg;\nvarying vec2 v_texcoord;\nvoid main() {\nvec4 color = texture2D(tex_sampler, v_texcoord);\ngl_FragColor = vec4(color.r*alpha + bkg.r*(1.0-alpha), color.g*alpha + bkg.g*(1.0-alpha), color.b*alpha + bkg.b*(1.0-alpha), color.a);\n}\n"

.field private static final POS_VERTICES:[F

.field private static final TEX_VERTICES:[F

.field private static final VERTEX_SHADER:Ljava/lang/String; = "attribute vec4 a_position;\nattribute vec2 a_texcoord;\nvarying vec2 v_texcoord;\nvoid main() {\n  gl_Position = a_position;\n  v_texcoord = a_texcoord;\n}\n"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8452

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/view/RendererUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const/16 v0, 0x8

    .line 24
    .line 25
    new-array v1, v0, [F

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/tencent/view/RendererUtils;->TEX_VERTICES:[F

    .line 31
    .line 32
    new-array v0, v0, [F

    .line 33
    .line 34
    fill-array-data v0, :array_1

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/view/RendererUtils;->POS_VERTICES:[F

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/view/RendererUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static checkGlError(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->isEnableLog()Z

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
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, ": glError "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, "RendererUtils"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, [Ljava/lang/StackTraceElement;

    .line 54
    .line 55
    array-length v0, p0

    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_0
    if-ge v1, v0, :cond_1

    .line 58
    .line 59
    aget-object v2, p0, v1

    .line 60
    .line 61
    const-string/jumbo v3, "SS     "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v3, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void
.end method

.method public static clearTexture(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput p0, v1, v2

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p0, "glDeleteTextures"

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static createFilterProgram(Ljava/lang/String;Ljava/lang/String;[F[F)Lcom/tencent/view/RendererUtils$FilterContext;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "attribute vec4 a_position;\nattribute vec2 a_texcoord;\nvarying vec2 v_texcoord;\nvoid main() {\n  gl_Position = a_position;\n  v_texcoord = a_texcoord;\n}\n"

    .line 4
    .line 5
    .line 6
    :cond_0
    const v0, 0x8b31

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/tencent/view/RendererUtils;->loadShader(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const v1, 0x8b30

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/tencent/view/RendererUtils;->loadShader(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "glAttachShader"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    new-array p1, p0, [I

    .line 59
    .line 60
    const v1, 0x8b82

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 65
    .line 66
    .line 67
    aget p1, p1, v2

    .line 68
    .line 69
    if-ne p1, p0, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p3, "Could not link program: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_4
    :goto_0
    new-instance p0, Lcom/tencent/view/RendererUtils$FilterContext;

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/view/RendererUtils$FilterContext;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "tex_sampler"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lcom/tencent/view/RendererUtils$FilterContext;->texSamplerHandle:I

    .line 116
    .line 117
    const-string/jumbo p1, "a_texcoord"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Lcom/tencent/view/RendererUtils$FilterContext;->texCoordHandle:I

    .line 125
    .line 126
    const-string/jumbo p1, "a_position"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Lcom/tencent/view/RendererUtils$FilterContext;->posCoordHandle:I

    .line 134
    .line 135
    if-nez p3, :cond_5

    .line 136
    .line 137
    sget-object p3, Lcom/tencent/view/RendererUtils;->TEX_VERTICES:[F

    .line 138
    .line 139
    :cond_5
    invoke-static {p3}, Lcom/tencent/view/RendererUtils;->createVerticesBuffer([F)Ljava/nio/FloatBuffer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/tencent/view/RendererUtils$FilterContext;->texVertices:Ljava/nio/FloatBuffer;

    .line 144
    .line 145
    if-nez p2, :cond_6

    .line 146
    .line 147
    sget-object p2, Lcom/tencent/view/RendererUtils;->POS_VERTICES:[F

    .line 148
    .line 149
    :cond_6
    invoke-static {p2}, Lcom/tencent/view/RendererUtils;->createVerticesBuffer([F)Ljava/nio/FloatBuffer;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/tencent/view/RendererUtils$FilterContext;->posVertices:Ljava/nio/FloatBuffer;

    .line 154
    .line 155
    iput v0, p0, Lcom/tencent/view/RendererUtils$FilterContext;->shaderProgram:I

    .line 156
    .line 157
    return-object p0
.end method

.method public static createProgram()Lcom/tencent/view/RendererUtils$RenderContext;
    .locals 3

    .line 25
    sget-object v0, Lcom/tencent/view/RendererUtils;->POS_VERTICES:[F

    sget-object v1, Lcom/tencent/view/RendererUtils;->TEX_VERTICES:[F

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/view/RendererUtils;->createProgram([F[FZ)Lcom/tencent/view/RendererUtils$RenderContext;

    move-result-object v0

    return-object v0
.end method

.method private static createProgram([F[FZ)Lcom/tencent/view/RendererUtils$RenderContext;
    .locals 5

    const v0, 0x8b31

    const-string/jumbo v1, "attribute vec4 a_position;\nattribute vec2 a_texcoord;\nvarying vec2 v_texcoord;\nvoid main() {\n  gl_Position = a_position;\n  v_texcoord = a_texcoord;\n}\n"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/view/RendererUtils;->loadShader(ILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const v2, 0x8b30

    const-string/jumbo v3, "precision mediump float;\nuniform sampler2D tex_sampler;\nuniform float alpha;\nuniform vec4 bkg;\nvarying vec2 v_texcoord;\nvoid main() {\nvec4 color = texture2D(tex_sampler, v_texcoord);\ngl_FragColor = vec4(color.r*alpha + bkg.r*(1.0-alpha), color.g*alpha + bkg.g*(1.0-alpha), color.b*alpha + bkg.b*(1.0-alpha), color.a);\n}\n"

    .line 2
    invoke-static {v2, v3}, Lcom/tencent/view/RendererUtils;->loadShader(ILjava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string/jumbo v3, "glAttachShader"

    .line 5
    invoke-static {v3}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 6
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 7
    invoke-static {v3}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 8
    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 9
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 10
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 v0, 0x1

    new-array v2, v0, [I

    const v3, 0x8b82

    const/4 v4, 0x0

    .line 11
    invoke-static {v1, v3, v2, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v2, v4

    if-ne v2, v0, :cond_2

    goto :goto_0

    .line 12
    :cond_2
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 14
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Could not link program: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_3
    :goto_0
    new-instance v0, Lcom/tencent/view/RendererUtils$RenderContext;

    invoke-direct {v0}, Lcom/tencent/view/RendererUtils$RenderContext;-><init>()V

    const-string/jumbo v2, "tex_sampler"

    .line 16
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/tencent/view/RendererUtils$RenderContext;->access$702(Lcom/tencent/view/RendererUtils$RenderContext;I)I

    const-string/jumbo v2, "alpha"

    .line 17
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/tencent/view/RendererUtils$RenderContext;->access$802(Lcom/tencent/view/RendererUtils$RenderContext;I)I

    const-string/jumbo v2, "bkg"

    .line 18
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/tencent/view/RendererUtils$RenderContext;->access$902(Lcom/tencent/view/RendererUtils$RenderContext;I)I

    const-string/jumbo v2, "a_texcoord"

    .line 19
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/tencent/view/RendererUtils$RenderContext;->access$402(Lcom/tencent/view/RendererUtils$RenderContext;I)I

    const-string/jumbo v2, "a_position"

    .line 20
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/tencent/view/RendererUtils$RenderContext;->access$602(Lcom/tencent/view/RendererUtils$RenderContext;I)I

    .line 21
    invoke-static {p1}, Lcom/tencent/view/RendererUtils;->createVerticesBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/view/RendererUtils$RenderContext;->access$502(Lcom/tencent/view/RendererUtils$RenderContext;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 22
    invoke-static {p0}, Lcom/tencent/view/RendererUtils;->createVerticesBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/view/RendererUtils$RenderContext;->access$002(Lcom/tencent/view/RendererUtils$RenderContext;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/view/RendererUtils$RenderContext;->access$302(Lcom/tencent/view/RendererUtils$RenderContext;I)I

    .line 24
    invoke-static {v0, p2}, Lcom/tencent/view/RendererUtils$RenderContext;->access$202(Lcom/tencent/view/RendererUtils$RenderContext;Z)Z

    return-object v0
.end method

.method public static createProgramWithBlend()Lcom/tencent/view/RendererUtils$RenderContext;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/view/RendererUtils;->POS_VERTICES:[F

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/view/RendererUtils;->TEX_VERTICES:[F

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/view/RendererUtils;->createProgram([F[FZ)Lcom/tencent/view/RendererUtils$RenderContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static createTexture()I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2}, Lcom/tencent/aekit/openrender/util/GlUtil;->glGenTextures(I[II)V

    const-string/jumbo v0, "glGenTextures"

    .line 2
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    aget v0, v1, v2

    return v0
.end method

.method public static createTexture(Landroid/graphics/Bitmap;)I
    .locals 3

    .line 3
    invoke-static {}, Lcom/tencent/view/RendererUtils;->createTexture()I

    move-result v0

    const/16 v1, 0xde1

    .line 4
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v1, v2, p0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/16 p0, 0x2800

    const/16 v2, 0x2601

    .line 7
    invoke-static {v1, p0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2801

    .line 8
    invoke-static {v1, p0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2802

    const v2, 0x812f

    .line 9
    invoke-static {v1, p0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2803

    .line 10
    invoke-static {v1, p0, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string/jumbo p0, "texImage2D"

    .line 11
    invoke-static {p0}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    return v0
.end method

.method private static createVerticesBuffer([F)Ljava/nio/FloatBuffer;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    mul-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const-string/jumbo v0, "Number of vertices should be four."

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static deleteProgram(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getFitVertices(IIII)[F
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    int-to-float p1, p1

    .line 3
    div-float/2addr p0, p1

    .line 4
    int-to-float p1, p2

    .line 5
    int-to-float p2, p3

    .line 6
    div-float/2addr p1, p2

    .line 7
    div-float/2addr p1, p0

    .line 8
    const/16 p0, 0x8

    .line 9
    .line 10
    new-array p2, p0, [F

    .line 11
    .line 12
    sget-object p3, Lcom/tencent/view/RendererUtils;->POS_VERTICES:[F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p3, v0, p2, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float p0, p1, p0

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    aget p0, p2, v0

    .line 25
    .line 26
    div-float/2addr p0, p1

    .line 27
    aput p0, p2, v0

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    aget p3, p2, p0

    .line 31
    .line 32
    div-float/2addr p3, p1

    .line 33
    aput p3, p2, p0

    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    aget p3, p2, p0

    .line 37
    .line 38
    div-float/2addr p3, p1

    .line 39
    aput p3, p2, p0

    .line 40
    .line 41
    const/4 p0, 0x6

    .line 42
    aget p3, p2, p0

    .line 43
    .line 44
    div-float/2addr p3, p1

    .line 45
    aput p3, p2, p0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p0, 0x1

    .line 49
    aget p3, p2, p0

    .line 50
    .line 51
    mul-float/2addr p3, p1

    .line 52
    aput p3, p2, p0

    .line 53
    .line 54
    const/4 p0, 0x3

    .line 55
    aget p3, p2, p0

    .line 56
    .line 57
    mul-float/2addr p3, p1

    .line 58
    aput p3, p2, p0

    .line 59
    .line 60
    const/4 p0, 0x5

    .line 61
    aget p3, p2, p0

    .line 62
    .line 63
    mul-float/2addr p3, p1

    .line 64
    aput p3, p2, p0

    .line 65
    .line 66
    const/4 p0, 0x7

    .line 67
    aget p3, p2, p0

    .line 68
    .line 69
    mul-float/2addr p3, p1

    .line 70
    aput p3, p2, p0

    .line 71
    .line 72
    :goto_0
    return-object p2
.end method

.method private static loadShader(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    const v1, 0x8b81

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 21
    .line 22
    .line 23
    aget p1, p1, v2

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "Could not compile shader "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, ":"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_1
    :goto_0
    return v0
.end method

.method public static renderBackground()V
    .locals 2

    const/high16 v0, 0x3e640000    # 0.22265625f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v0, v0, v0, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    .line 9
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    return-void
.end method

.method public static renderBackground(I)V
    .locals 4

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    .line 2
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    .line 5
    invoke-static {v0, v2, v3, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    :goto_0
    const/16 p0, 0x4000

    .line 7
    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    return-void
.end method

.method public static renderTexture(Lcom/tencent/view/RendererUtils$RenderContext;III)V
    .locals 7

    .line 3
    invoke-static {p0}, Lcom/tencent/view/RendererUtils$RenderContext;->access$300(Lcom/tencent/view/RendererUtils$RenderContext;)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/tencent/view/RendererUtils;->createProgram()Lcom/tencent/view/RendererUtils$RenderContext;

    const-string/jumbo v0, "createProgram"

    .line 6
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, v0, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const-string/jumbo p2, "glViewport"

    .line 8
    invoke-static {p2}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 9
    invoke-static {p0}, Lcom/tencent/view/RendererUtils$RenderContext;->access$200(Lcom/tencent/view/RendererUtils$RenderContext;)Z

    move-result p2

    const/16 p3, 0xbe2

    if-eqz p2, :cond_1

    .line 10
    invoke-static {p3}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 p2, 0x302

    const/16 p3, 0x303

    .line 11
    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-static {p3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 13
    :goto_0
    invoke-static {p0}, Lcom/tencent/view/RendererUtils$RenderContext;->access$400(Lcom/tencent/view/RendererUtils$RenderContext;)I

    move-result v1

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 14
    invoke-static {p0}, Lcom/tencent/view/RendererUtils$RenderContext;->access$500(Lcom/tencent/view/RendererUtils$RenderContext;)Ljava/nio/FloatBuffer;

    move-result-object v6

    .line 15
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 16
    invoke-static {p0}, Lcom/tencent/view/RendererUtils$RenderContext;->access$400(Lcom/tencent/view/RendererUtils$RenderContext;)I

    move-result p2

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 17
    invoke-static {p0}, Lcom/tencent/view/RendererUtils$RenderContext;->access$600(Lcom/tencent/view/RendererUtils$RenderContext;)I

    move-result v1

    .line 18
    invoke-static {p0}, Lcom/tencent/view/RendererUtils$RenderContext;->access$000(Lcom/tencent/view/RendererUtils$RenderContext;)Ljava/nio/FloatBuffer;

    move-result-object v6

    .line 19
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 20
    invoke-static {p0}, Lcom/tencent/view/RendererUtils$RenderContext;->access$600(Lcom/tencent/view/RendererUtils$RenderContext;)I

    move-result p2

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string/jumbo p2, "vertex attribute setup"

    .line 21
    invoke-static {p2}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    const p2, 0x84c0

    .line 22
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const-string/jumbo p2, "glActiveTexture"

    .line 23
    invoke-static {p2}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    const/16 p2, 0xde1

    .line 24
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p1, 0x2800

    const/16 p3, 0x2601

    .line 25
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2801

    .line 26
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2802

    const p3, 0x812f

    .line 27
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p1, 0x2803

    .line 28
    invoke-static {p2, p1, p3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string/jumbo p1, "glBindTexture"

    .line 29
    invoke-static {p1}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 30
    invoke-static {p0}, Lcom/tencent/view/RendererUtils$RenderContext;->access$700(Lcom/tencent/view/RendererUtils$RenderContext;)I

    move-result p1

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 31
    invoke-static {p0}, Lcom/tencent/view/RendererUtils$RenderContext;->access$800(Lcom/tencent/view/RendererUtils$RenderContext;)I

    move-result p1

    invoke-static {p0}, Lcom/tencent/view/RendererUtils$RenderContext;->access$100(Lcom/tencent/view/RendererUtils$RenderContext;)F

    move-result p2

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 32
    invoke-static {p0}, Lcom/tencent/view/RendererUtils$RenderContext;->access$900(Lcom/tencent/view/RendererUtils$RenderContext;)I

    move-result p0

    const/high16 p1, 0x3e5c0000    # 0.21484375f

    const/high16 p2, 0x3f800000    # 1.0f

    const/high16 p3, 0x3e500000    # 0.203125f

    invoke-static {p0, p3, p3, p1, p2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const/4 p0, 0x5

    const/4 p1, 0x4

    .line 33
    invoke-static {p0, v0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 34
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void
.end method

.method public static renderTexture(Lcom/tencent/view/RendererUtils$RenderContext;IIIZ)V
    .locals 0

    .line 1
    invoke-static {p0, p4}, Lcom/tencent/view/RendererUtils$RenderContext;->access$202(Lcom/tencent/view/RendererUtils$RenderContext;Z)Z

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/view/RendererUtils;->renderTexture(Lcom/tencent/view/RendererUtils$RenderContext;III)V

    return-void
.end method

.method public static renderTexture2FBO(Lcom/tencent/view/RendererUtils$FilterContext;IIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x8d40

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 10
    .line 11
    .line 12
    const v4, 0x84c0

    .line 13
    .line 14
    .line 15
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "glActiveTexture"

    .line 19
    .line 20
    .line 21
    invoke-static {v5}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v6, 0xde1

    .line 25
    .line 26
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "glBindTexture"

    .line 30
    .line 31
    .line 32
    invoke-static {v7}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v8, 0xde1

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x1908

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/16 v14, 0x1908

    .line 42
    .line 43
    const/16 v15, 0x1401

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    move/from16 v11, p3

    .line 48
    .line 49
    move/from16 v12, p4

    .line 50
    .line 51
    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v8, "glTexImage2D"

    .line 55
    .line 56
    .line 57
    invoke-static {v8}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    new-array v9, v8, [I

    .line 62
    .line 63
    invoke-static {v8, v9, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 64
    .line 65
    .line 66
    aget v10, v9, v3

    .line 67
    .line 68
    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, "glBindFramebuffer"

    .line 72
    .line 73
    .line 74
    invoke-static {v10}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const v11, 0x8ce0

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v11, v6, v1, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "glFramebufferTexture2D"

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move/from16 v1, p3

    .line 90
    .line 91
    move/from16 v11, p4

    .line 92
    .line 93
    invoke-static {v3, v3, v1, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "glViewport"

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const/high16 v11, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v1, v1, v1, v11}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x4000

    .line 109
    .line 110
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 111
    .line 112
    .line 113
    iget v1, v0, Lcom/tencent/view/RendererUtils$FilterContext;->shaderProgram:I

    .line 114
    .line 115
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    const-string/jumbo v1, "createProgram"

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    iget v11, v0, Lcom/tencent/view/RendererUtils$FilterContext;->texCoordHandle:I

    .line 131
    .line 132
    const/4 v12, 0x2

    .line 133
    const/16 v13, 0x1406

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    iget-object v1, v0, Lcom/tencent/view/RendererUtils$FilterContext;->texVertices:Ljava/nio/FloatBuffer;

    .line 138
    .line 139
    move-object/from16 v16, v1

    .line 140
    .line 141
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 142
    .line 143
    .line 144
    iget v1, v0, Lcom/tencent/view/RendererUtils$FilterContext;->texCoordHandle:I

    .line 145
    .line 146
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 147
    .line 148
    .line 149
    iget v11, v0, Lcom/tencent/view/RendererUtils$FilterContext;->posCoordHandle:I

    .line 150
    .line 151
    iget-object v1, v0, Lcom/tencent/view/RendererUtils$FilterContext;->posVertices:Ljava/nio/FloatBuffer;

    .line 152
    .line 153
    move-object/from16 v16, v1

    .line 154
    .line 155
    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 156
    .line 157
    .line 158
    iget v1, v0, Lcom/tencent/view/RendererUtils$FilterContext;->posCoordHandle:I

    .line 159
    .line 160
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "vertex attribute setup"

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget v1, v0, Lcom/tencent/view/RendererUtils$FilterContext;->texSamplerHandle:I

    .line 170
    .line 171
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "glUniform1i"

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move/from16 v1, p1

    .line 187
    .line 188
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/16 v1, 0x2800

    .line 195
    .line 196
    const/16 v4, 0x2601

    .line 197
    .line 198
    invoke-static {v6, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 199
    .line 200
    .line 201
    const/16 v1, 0x2801

    .line 202
    .line 203
    invoke-static {v6, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 204
    .line 205
    .line 206
    const/16 v1, 0x2802

    .line 207
    .line 208
    const v4, 0x812f

    .line 209
    .line 210
    .line 211
    invoke-static {v6, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 212
    .line 213
    .line 214
    const/16 v1, 0x2803

    .line 215
    .line 216
    invoke-static {v6, v1, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 217
    .line 218
    .line 219
    const/4 v1, 0x5

    .line 220
    const/4 v4, 0x4

    .line 221
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 225
    .line 226
    .line 227
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v9, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 231
    .line 232
    .line 233
    invoke-static {v10}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget v0, v0, Lcom/tencent/view/RendererUtils$FilterContext;->shaderProgram:I

    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->deleteProgram(I)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public static saveTexture(III)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/view/RendererUtils;->saveTextureToBitmap(IIILandroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static saveTexture(Lcom/tencent/aekit/openrender/internal/Frame;)Landroid/graphics/Bitmap;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget v1, p0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    move-result v1

    iget v2, p0, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    iget p0, p0, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    invoke-static {v1, v2, p0, v0}, Lcom/tencent/view/RendererUtils;->saveTextureToBitmap(IIILandroid/graphics/Bitmap;)V

    :cond_1
    return-object v0
.end method

.method public static saveTexture2Bitmap(IIII)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 6
    .line 7
    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    const v4, 0x8d40

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 14
    .line 15
    .line 16
    const v3, 0x8ce0

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v3, p1, p0, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 20
    .line 21
    .line 22
    mul-int p0, p2, p3

    .line 23
    .line 24
    mul-int/lit8 p0, p0, 0x4

    .line 25
    .line 26
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/16 v7, 0x1908

    .line 33
    .line 34
    const/16 v8, 0x1401

    .line 35
    .line 36
    move v5, p2

    .line 37
    move v6, p3

    .line 38
    move-object v9, p0

    .line 39
    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method public static saveTexture2QImage(III)Lcom/tencent/filter/QImage;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->currentShareIndex:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/view/RendererUtils;->saveTexture2QImageWithShare(IIII)Lcom/tencent/filter/QImage;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static saveTexture2QImageWithShare(IIII)Lcom/tencent/filter/QImage;
    .locals 10

    .line 1
    if-gez p3, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-boolean p3, p3, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->gpuWorkaroundForTU880:Z

    .line 8
    .line 9
    const/16 v0, 0xde1

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const p3, 0x84c0

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "glActiveTexture"

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "glBindTexture"

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0xde1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/16 v3, 0x1908

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0x1908

    .line 41
    .line 42
    const/16 v8, 0x1401

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    move v4, p1

    .line 46
    move v5, p2

    .line 47
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "glTexImage2D"

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 p3, 0x1

    .line 57
    new-array v1, p3, [I

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {p3, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 61
    .line 62
    .line 63
    aget v3, v1, v2

    .line 64
    .line 65
    const v4, 0x8d40

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "glBindFramebuffer"

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const v5, 0x8ce0

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5, v0, p0, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p0, "glFramebufferTexture2D"

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p0, "glReadPixels"

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Lcom/tencent/filter/GLSLRender;->nativeCopyTexture(II)Lcom/tencent/filter/QImage;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 100
    .line 101
    .line 102
    invoke-static {p3, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_1
    invoke-static {p1, p2, p0, p3}, Lcom/tencent/filter/GLSLRender;->nativeCopyTextureWithShare(IIII)Lcom/tencent/filter/QImage;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method public static saveTextureTo(IIIII)Landroid/graphics/Bitmap;
    .locals 14

    .line 1
    move v7, p1

    .line 2
    move/from16 v8, p2

    .line 3
    .line 4
    const/4 v9, 0x1

    .line 5
    new-array v10, v9, [I

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    invoke-static {v9, v10, v11}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 9
    .line 10
    .line 11
    aget v0, v10, v11

    .line 12
    .line 13
    const v12, 0x8d40

    .line 14
    .line 15
    .line 16
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "glBindFramebuffer"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x8ce0

    .line 26
    .line 27
    .line 28
    const/16 v1, 0xde1

    .line 29
    .line 30
    move v2, p0

    .line 31
    invoke-static {v12, v0, v1, p0, v11}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "glFramebufferTexture2D"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    mul-int v0, v7, v8

    .line 41
    .line 42
    mul-int/lit8 v0, v0, 0x4

    .line 43
    .line 44
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    const/16 v4, 0x1908

    .line 49
    .line 50
    const/16 v5, 0x1401

    .line 51
    .line 52
    move/from16 v0, p3

    .line 53
    .line 54
    move/from16 v1, p4

    .line 55
    .line 56
    move v2, p1

    .line 57
    move/from16 v3, p2

    .line 58
    .line 59
    move-object v6, v13

    .line 60
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "glReadPixels"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    invoke-static {p1, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v13}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v10, v11}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public static saveTextureToBitmap(IIILandroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->currentShareIndex:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/view/RendererUtils;->saveTextureToBitmapWithShare(IIILandroid/graphics/Bitmap;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static saveTextureToBitmapWithShare(IIILandroid/graphics/Bitmap;I)V
    .locals 10

    .line 1
    if-gez p4, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iget-boolean p4, p4, Lcom/tencent/ttpic/baseutils/device/DeviceAttrs;->gpuWorkaroundForTU880:Z

    .line 8
    .line 9
    const/16 v0, 0xde1

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const p4, 0x84c0

    .line 14
    .line 15
    .line 16
    invoke-static {p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "glActiveTexture"

    .line 20
    .line 21
    .line 22
    invoke-static {p4}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p4, "glBindTexture"

    .line 29
    .line 30
    .line 31
    invoke-static {p4}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0xde1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/16 v3, 0x1908

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0x1908

    .line 41
    .line 42
    const/16 v8, 0x1401

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    move v4, p1

    .line 46
    move v5, p2

    .line 47
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "glTexImage2D"

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 p1, 0x1

    .line 57
    new-array p2, p1, [I

    .line 58
    .line 59
    const/4 p4, 0x0

    .line 60
    invoke-static {p1, p2, p4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 61
    .line 62
    .line 63
    aget v1, p2, p4

    .line 64
    .line 65
    const v2, 0x8d40

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "glBindFramebuffer"

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const v3, 0x8ce0

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, v0, p0, p4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p0, "glFramebufferTexture2D"

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p0, "glReadPixels"

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p3}, Lcom/tencent/filter/GLSLRender;->nativeCopyPixelToBitmap(Landroid/graphics/Bitmap;)I

    .line 96
    .line 97
    .line 98
    invoke-static {v2, p4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2, p4}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-static {p3, p0, p4}, Lcom/tencent/filter/GLSLRender;->nativeCopyPixelToBitmapWithShare(Landroid/graphics/Bitmap;II)I

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method public static saveTextureToByteBuffer(IIIII)Ljava/nio/ByteBuffer;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 6
    .line 7
    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    const v4, 0x8d40

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "glBindFramebuffer"

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v3, 0x8ce0

    .line 23
    .line 24
    .line 25
    const/16 v5, 0xde1

    .line 26
    .line 27
    move v6, p0

    .line 28
    invoke-static {v4, v3, v5, p0, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "glFramebufferTexture2D"

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    mul-int v3, p1, p2

    .line 38
    .line 39
    mul-int/lit8 v3, v3, 0x4

    .line 40
    .line 41
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/16 v9, 0x1908

    .line 46
    .line 47
    const/16 v10, 0x1401

    .line 48
    .line 49
    move v5, p3

    .line 50
    move/from16 v6, p4

    .line 51
    .line 52
    move v7, p1

    .line 53
    move v8, p2

    .line 54
    move-object v11, v3

    .line 55
    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "glReadPixels"

    .line 59
    .line 60
    .line 61
    invoke-static {v5}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 68
    .line 69
    .line 70
    return-object v3
.end method

.method public static saveTextureToRgbBuffer(III[BI)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->currentShareIndex:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x8d40

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p4, "glBindFramebuffer"

    .line 12
    .line 13
    .line 14
    invoke-static {p4}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x8ce0

    .line 18
    .line 19
    .line 20
    const/16 v2, 0xde1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v0, v1, v2, p0, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "glFramebufferTexture2D"

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p1, p2}, Lcom/tencent/filter/GLSLRender;->nativeToRGBData([BII)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 36
    .line 37
    .line 38
    invoke-static {p4}, Lcom/tencent/view/RendererUtils;->checkGlError(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {p3, p1, p2, v0}, Lcom/tencent/filter/GLSLRender;->nativePushDataFromTexture([BIII)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public static saveTextureToRgbBufferByShare(III[BI)V
    .locals 0

    .line 1
    invoke-static {p0, p3, p1, p2, p4}, Lcom/tencent/filter/GLSLRender;->nativeCopyTexturToDataWithShare(I[BIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setRenderToAlpha(Lcom/tencent/view/RendererUtils$RenderContext;I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/view/RendererUtils$RenderContext;->access$102(Lcom/tencent/view/RendererUtils$RenderContext;F)F

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setRenderToFit(Lcom/tencent/view/RendererUtils$RenderContext;IIII)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/view/RendererUtils;->getFitVertices(IIII)[F

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/view/RendererUtils;->createVerticesBuffer([F)Ljava/nio/FloatBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/tencent/view/RendererUtils$RenderContext;->access$002(Lcom/tencent/view/RendererUtils$RenderContext;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setRenderToFlip(Lcom/tencent/view/RendererUtils$RenderContext;IIIIFF)V
    .locals 19

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    invoke-static/range {p1 .. p4}, Lcom/tencent/view/RendererUtils;->getFitVertices(IIII)[F

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    float-to-int v3, v0

    .line 10
    div-int/lit16 v3, v3, 0xb4

    .line 11
    .line 12
    rem-int/lit8 v4, v3, 0x2

    .line 13
    .line 14
    const/4 v5, 0x6

    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x2

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    aget v4, v2, v7

    .line 21
    .line 22
    neg-float v4, v4

    .line 23
    aput v4, v2, v7

    .line 24
    .line 25
    aput v4, v2, v6

    .line 26
    .line 27
    aget v4, v2, v8

    .line 28
    .line 29
    neg-float v4, v4

    .line 30
    aput v4, v2, v8

    .line 31
    .line 32
    aput v4, v2, v5

    .line 33
    .line 34
    :cond_0
    float-to-int v4, v1

    .line 35
    div-int/lit16 v4, v4, 0xb4

    .line 36
    .line 37
    rem-int/lit8 v9, v4, 0x2

    .line 38
    .line 39
    const/4 v10, 0x7

    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v12, 0x5

    .line 42
    const/4 v13, 0x1

    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    aget v9, v2, v13

    .line 46
    .line 47
    neg-float v9, v9

    .line 48
    aput v9, v2, v13

    .line 49
    .line 50
    aput v9, v2, v11

    .line 51
    .line 52
    aget v9, v2, v12

    .line 53
    .line 54
    neg-float v9, v9

    .line 55
    aput v9, v2, v12

    .line 56
    .line 57
    aput v9, v2, v10

    .line 58
    .line 59
    :cond_1
    const/16 v9, 0x8

    .line 60
    .line 61
    new-array v14, v9, [F

    .line 62
    .line 63
    invoke-static {v2, v7, v14, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    const/high16 v9, 0x43340000    # 180.0f

    .line 67
    .line 68
    rem-float v15, v0, v9

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    cmpl-float v15, v15, v16

    .line 73
    .line 74
    const v17, 0x3c8efa35

    .line 75
    .line 76
    .line 77
    const/high16 v18, 0x40a00000    # 5.0f

    .line 78
    .line 79
    if-eqz v15, :cond_2

    .line 80
    .line 81
    mul-int/lit16 v3, v3, 0xb4

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    sub-float/2addr v0, v3

    .line 85
    mul-float v0, v0, v17

    .line 86
    .line 87
    float-to-double v9, v0

    .line 88
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    double-to-float v0, v11

    .line 93
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    double-to-float v3, v9

    .line 98
    aget v9, v2, v7

    .line 99
    .line 100
    mul-float v10, v3, v9

    .line 101
    .line 102
    add-float v10, v10, v18

    .line 103
    .line 104
    div-float v10, v18, v10

    .line 105
    .line 106
    mul-float/2addr v9, v0

    .line 107
    mul-float/2addr v9, v10

    .line 108
    aput v9, v14, v7

    .line 109
    .line 110
    aget v11, v2, v13

    .line 111
    .line 112
    mul-float/2addr v11, v10

    .line 113
    aput v11, v14, v13

    .line 114
    .line 115
    aput v9, v14, v6

    .line 116
    .line 117
    const/4 v9, 0x5

    .line 118
    aget v11, v2, v9

    .line 119
    .line 120
    mul-float/2addr v11, v10

    .line 121
    aput v11, v14, v9

    .line 122
    .line 123
    aget v9, v2, v8

    .line 124
    .line 125
    mul-float/2addr v3, v9

    .line 126
    add-float v3, v3, v18

    .line 127
    .line 128
    div-float v3, v18, v3

    .line 129
    .line 130
    mul-float/2addr v0, v9

    .line 131
    mul-float/2addr v0, v3

    .line 132
    aput v0, v14, v8

    .line 133
    .line 134
    const/4 v9, 0x3

    .line 135
    aget v10, v2, v9

    .line 136
    .line 137
    mul-float/2addr v10, v3

    .line 138
    aput v10, v14, v9

    .line 139
    .line 140
    aput v0, v14, v5

    .line 141
    .line 142
    const/4 v0, 0x7

    .line 143
    aget v9, v2, v0

    .line 144
    .line 145
    mul-float/2addr v9, v3

    .line 146
    aput v9, v14, v0

    .line 147
    .line 148
    const/high16 v0, 0x43340000    # 180.0f

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    move v0, v9

    .line 152
    :goto_0
    rem-float v0, v1, v0

    .line 153
    .line 154
    cmpl-float v0, v0, v16

    .line 155
    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    mul-int/lit16 v4, v4, 0xb4

    .line 159
    .line 160
    int-to-float v0, v4

    .line 161
    sub-float v0, v1, v0

    .line 162
    .line 163
    mul-float v0, v0, v17

    .line 164
    .line 165
    float-to-double v0, v0

    .line 166
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    double-to-float v3, v3

    .line 171
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    double-to-float v0, v0

    .line 176
    aget v1, v2, v13

    .line 177
    .line 178
    mul-float v4, v0, v1

    .line 179
    .line 180
    add-float v4, v4, v18

    .line 181
    .line 182
    div-float v4, v18, v4

    .line 183
    .line 184
    aget v9, v2, v7

    .line 185
    .line 186
    mul-float/2addr v9, v4

    .line 187
    aput v9, v14, v7

    .line 188
    .line 189
    mul-float/2addr v1, v3

    .line 190
    mul-float/2addr v1, v4

    .line 191
    aput v1, v14, v13

    .line 192
    .line 193
    aget v7, v2, v8

    .line 194
    .line 195
    mul-float/2addr v7, v4

    .line 196
    aput v7, v14, v8

    .line 197
    .line 198
    const/4 v4, 0x3

    .line 199
    aput v1, v14, v4

    .line 200
    .line 201
    const/4 v1, 0x5

    .line 202
    aget v4, v2, v1

    .line 203
    .line 204
    mul-float/2addr v0, v4

    .line 205
    add-float v0, v0, v18

    .line 206
    .line 207
    div-float v18, v18, v0

    .line 208
    .line 209
    aget v0, v2, v6

    .line 210
    .line 211
    mul-float v0, v0, v18

    .line 212
    .line 213
    aput v0, v14, v6

    .line 214
    .line 215
    mul-float/2addr v3, v4

    .line 216
    mul-float v3, v3, v18

    .line 217
    .line 218
    aput v3, v14, v1

    .line 219
    .line 220
    aget v0, v2, v5

    .line 221
    .line 222
    mul-float v0, v0, v18

    .line 223
    .line 224
    aput v0, v14, v5

    .line 225
    .line 226
    const/4 v0, 0x7

    .line 227
    aput v3, v14, v0

    .line 228
    .line 229
    :cond_3
    invoke-static {v14}, Lcom/tencent/view/RendererUtils;->createVerticesBuffer([F)Ljava/nio/FloatBuffer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    move-object/from16 v1, p0

    .line 234
    .line 235
    invoke-static {v1, v0}, Lcom/tencent/view/RendererUtils$RenderContext;->access$002(Lcom/tencent/view/RendererUtils$RenderContext;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method public static setRenderToRotate(Lcom/tencent/view/RendererUtils$RenderContext;IIIIF)V
    .locals 8

    .line 1
    neg-float p5, p5

    .line 2
    const v0, 0x3c8efa35

    .line 3
    .line 4
    .line 5
    mul-float/2addr p5, v0

    .line 6
    float-to-double v0, p5

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    double-to-float p5, v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-float v0, v0

    .line 17
    int-to-float p1, p1

    .line 18
    mul-float v1, p5, p1

    .line 19
    .line 20
    mul-float/2addr p1, v0

    .line 21
    int-to-float p2, p2

    .line 22
    mul-float/2addr p5, p2

    .line 23
    mul-float/2addr v0, p2

    .line 24
    const/16 p2, 0x8

    .line 25
    .line 26
    new-array v2, p2, [F

    .line 27
    .line 28
    neg-float v3, v1

    .line 29
    add-float/2addr v3, v0

    .line 30
    const/4 v4, 0x0

    .line 31
    aput v3, v2, v4

    .line 32
    .line 33
    neg-float v5, p1

    .line 34
    sub-float/2addr v5, p5

    .line 35
    const/4 v6, 0x1

    .line 36
    aput v5, v2, v6

    .line 37
    .line 38
    add-float/2addr v1, v0

    .line 39
    const/4 v0, 0x2

    .line 40
    aput v1, v2, v0

    .line 41
    .line 42
    sub-float/2addr p1, p5

    .line 43
    const/4 p5, 0x3

    .line 44
    aput p1, v2, p5

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    neg-float v1, v1

    .line 48
    aput v1, v2, v7

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    neg-float p1, p1

    .line 52
    aput p1, v2, v1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    neg-float v1, v3

    .line 56
    aput v1, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x7

    .line 59
    neg-float v1, v5

    .line 60
    aput v1, v2, p1

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    aget v0, v2, v0

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    aget v0, v2, v6

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    aget p5, v2, p5

    .line 83
    .line 84
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    invoke-static {v0, p5}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result p5

    .line 92
    int-to-float p3, p3

    .line 93
    div-float p1, p3, p1

    .line 94
    .line 95
    int-to-float p4, p4

    .line 96
    div-float p5, p4, p5

    .line 97
    .line 98
    invoke-static {p1, p5}, Ljava/lang/Math;->min(FF)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    :goto_0
    if-ge v4, p2, :cond_0

    .line 103
    .line 104
    aget p5, v2, v4

    .line 105
    .line 106
    div-float v0, p1, p3

    .line 107
    .line 108
    mul-float/2addr p5, v0

    .line 109
    aput p5, v2, v4

    .line 110
    .line 111
    add-int/lit8 p5, v4, 0x1

    .line 112
    .line 113
    aget v0, v2, p5

    .line 114
    .line 115
    div-float v1, p1, p4

    .line 116
    .line 117
    mul-float/2addr v0, v1

    .line 118
    aput v0, v2, p5

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-static {v2}, Lcom/tencent/view/RendererUtils;->createVerticesBuffer([F)Ljava/nio/FloatBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p0, p1}, Lcom/tencent/view/RendererUtils$RenderContext;->access$002(Lcom/tencent/view/RendererUtils$RenderContext;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static setRenderToScale(Lcom/tencent/view/RendererUtils$RenderContext;Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    mul-float v3, v1, v2

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float/2addr v3, v4

    .line 14
    const/4 v5, 0x0

    .line 15
    aput v3, v0, v5

    .line 16
    .line 17
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    mul-float v5, v3, v2

    .line 20
    .line 21
    sub-float v5, v4, v5

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    aput v5, v0, v6

    .line 25
    .line 26
    iget v5, p1, Landroid/graphics/RectF;->right:F

    .line 27
    .line 28
    mul-float v6, v5, v2

    .line 29
    .line 30
    sub-float/2addr v6, v4

    .line 31
    const/4 v7, 0x2

    .line 32
    aput v6, v0, v7

    .line 33
    .line 34
    mul-float/2addr v3, v2

    .line 35
    sub-float v3, v4, v3

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    aput v3, v0, v6

    .line 39
    .line 40
    mul-float/2addr v1, v2

    .line 41
    sub-float/2addr v1, v4

    .line 42
    const/4 v3, 0x4

    .line 43
    aput v1, v0, v3

    .line 44
    .line 45
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 46
    .line 47
    mul-float v1, p1, v2

    .line 48
    .line 49
    sub-float v1, v4, v1

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    aput v1, v0, v3

    .line 53
    .line 54
    mul-float/2addr v5, v2

    .line 55
    sub-float/2addr v5, v4

    .line 56
    const/4 v1, 0x6

    .line 57
    aput v5, v0, v1

    .line 58
    .line 59
    mul-float/2addr p1, v2

    .line 60
    sub-float/2addr v4, p1

    .line 61
    const/4 p1, 0x7

    .line 62
    aput v4, v0, p1

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->createVerticesBuffer([F)Ljava/nio/FloatBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0, p1}, Lcom/tencent/view/RendererUtils$RenderContext;->access$002(Lcom/tencent/view/RendererUtils$RenderContext;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    .line 69
    .line 70
    .line 71
    return-void
.end method
