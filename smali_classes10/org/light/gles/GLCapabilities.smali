.class public Lorg/light/gles/GLCapabilities;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FLIAMENT_TEST_FRAG_SHADER:Ljava/lang/String; = "#version 300 es\nprecision highp float;\nlayout(location = 0) out vec4 fragColor;\n\n void main(void) {\n     const vec3 _347[2] = vec3[](vec3(1, 1, 1), vec3(1, 1, 1));\n\n     float _1025 = 0.0;\n     for (uint _1149 = 0u; _1149 < 2u; _1149++){\n         _1025 += _347[_1149].z;\n     }\n     fragColor = vec4(_1025 / 2.0);\n }"

.field private static final GPU_GL_ONE_THREAD:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "GLCapabilities"

.field private static es_GL_EXT_shader_framebuffer_fetch:Z

.field private static es_GL_OES_texture_float:Z

.field private static es_GL_OES_texture_float_linear:Z

.field private static filamentShaderCompileSucceed:Z

.field private static glThread:Lorg/light/gles/SimpleGLThread;

.field private static glesVersion:Ljava/lang/String;

.field private static gpuInfo:Ljava/lang/String;

.field private static volatile mIsInit:Z

.field private static maxCombinedTextureImageUnits:[I

.field private static maxFragmentUniformComponents:[I

.field private static maxFragmentUniformVectors:[I

.field private static maxVertexTextureImageUnits:[I

.field private static maxVertexUniformComponents:[I

.field private static maxVertexUniformVectors:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "PowerVR SGX 544MP"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Adreno (TM) 306"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/light/gles/GLCapabilities;->GPU_GL_ONE_THREAD:[Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, Lorg/light/gles/GLCapabilities;->es_GL_EXT_shader_framebuffer_fetch:Z

    .line 15
    .line 16
    sput-boolean v0, Lorg/light/gles/GLCapabilities;->es_GL_OES_texture_float:Z

    .line 17
    .line 18
    sput-boolean v0, Lorg/light/gles/GLCapabilities;->es_GL_OES_texture_float_linear:Z

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v2, v1, [I

    .line 22
    .line 23
    sput-object v2, Lorg/light/gles/GLCapabilities;->maxVertexTextureImageUnits:[I

    .line 24
    .line 25
    new-array v2, v1, [I

    .line 26
    .line 27
    sput-object v2, Lorg/light/gles/GLCapabilities;->maxCombinedTextureImageUnits:[I

    .line 28
    .line 29
    new-array v2, v1, [I

    .line 30
    .line 31
    sput-object v2, Lorg/light/gles/GLCapabilities;->maxVertexUniformVectors:[I

    .line 32
    .line 33
    new-array v2, v1, [I

    .line 34
    .line 35
    sput-object v2, Lorg/light/gles/GLCapabilities;->maxFragmentUniformVectors:[I

    .line 36
    .line 37
    new-array v2, v1, [I

    .line 38
    .line 39
    sput-object v2, Lorg/light/gles/GLCapabilities;->maxVertexUniformComponents:[I

    .line 40
    .line 41
    new-array v1, v1, [I

    .line 42
    .line 43
    sput-object v1, Lorg/light/gles/GLCapabilities;->maxFragmentUniformComponents:[I

    .line 44
    .line 45
    sput-boolean v0, Lorg/light/gles/GLCapabilities;->mIsInit:Z

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/light/gles/GLCapabilities;->initImpl(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$102(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lorg/light/gles/GLCapabilities;->mIsInit:Z

    .line 2
    .line 3
    return p0
.end method

.method public static getGPUInfo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->waitInitFinish()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/light/gles/GLCapabilities;->gpuInfo:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public static getGlesVersion()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->waitInitFinish()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/light/gles/GLCapabilities;->glesVersion:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "2.0"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    const/16 v2, 0xa

    .line 13
    .line 14
    const/16 v3, 0xd

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v1
.end method

.method private static getModels()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;

    .line 3
    .line 4
    invoke-static {}, Lorg/light/device/GpuScopeAttrs;->getInstance()Lorg/light/device/GpuScopeAttrs;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lorg/light/device/GpuScopeAttrs;->getGPuModel()Lorg/light/device/GpuScopeAttrs$GpuBean$GpuModel;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    invoke-static {}, Lorg/light/device/GpuScopeAttrs;->getInstance()Lorg/light/device/GpuScopeAttrs;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lorg/light/device/GpuScopeAttrs;->getDeviceModel()Lorg/light/device/GpuScopeAttrs$GpuBean$DeviceModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    invoke-static {}, Lorg/light/device/GpuScopeAttrs;->getInstance()Lorg/light/device/GpuScopeAttrs;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lorg/light/device/GpuScopeAttrs;->getAndroidVersionModel()Lorg/light/device/GpuScopeAttrs$GpuBean$AndroidVersionModel;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    invoke-static {}, Lorg/light/device/GpuScopeAttrs;->getInstance()Lorg/light/device/GpuScopeAttrs;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lorg/light/device/GpuScopeAttrs;->getSysVersionModel()Lorg/light/device/GpuScopeAttrs$GpuBean$SysVersionModel;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x3

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public static declared-synchronized init(Z)V
    .locals 4

    .line 1
    const-class v0, Lorg/light/gles/GLCapabilities;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "GLCapabilities"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "init: enableFramebufferFetch="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lorg/light/utils/LightLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-boolean v1, Lorg/light/gles/GLCapabilities;->mIsInit:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lorg/light/gles/GLCapabilities;->glThread:Lorg/light/gles/SimpleGLThread;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, "GLCapabilities"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "init: async start"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lorg/light/utils/LightLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lorg/light/gles/SimpleGLThread;

    .line 46
    .line 47
    const-string/jumbo v2, "GLCapabilities-Init"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v1, v3, v2}, Lorg/light/gles/SimpleGLThread;-><init>(Landroid/opengl/EGLContext;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lorg/light/gles/GLCapabilities;->glThread:Lorg/light/gles/SimpleGLThread;

    .line 55
    .line 56
    new-instance v2, Lorg/light/gles/GLCapabilities$1;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lorg/light/gles/GLCapabilities$1;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lorg/light/gles/SimpleGLThread;->postJob(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    :cond_0
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v0

    .line 68
    throw p0
.end method

.method private static initExtensionValues(Z)V
    .locals 5
    .annotation runtime Lorg/light/utils/MustRunOnGLThread;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    sput-boolean v0, Lorg/light/gles/GLCapabilities;->es_GL_EXT_shader_framebuffer_fetch:Z

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/16 p0, 0x1f03

    .line 8
    .line 9
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    const-string/jumbo v1, "\\s"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    array-length v1, p0

    .line 27
    :goto_0
    if-ge v0, v1, :cond_4

    .line 28
    .line 29
    aget-object v2, p0, v0

    .line 30
    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const-string/jumbo v3, "GL_EXT_shader_framebuffer_fetch"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sput-boolean v4, Lorg/light/gles/GLCapabilities;->es_GL_EXT_shader_framebuffer_fetch:Z

    .line 48
    .line 49
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    const-string/jumbo v3, "GL_OES_texture_float"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    sput-boolean v4, Lorg/light/gles/GLCapabilities;->es_GL_OES_texture_float:Z

    .line 65
    .line 66
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    const-string/jumbo v3, "GL_OES_texture_float_linear"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    sput-boolean v4, Lorg/light/gles/GLCapabilities;->es_GL_OES_texture_float_linear:Z

    .line 82
    .line 83
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-static {}, Lorg/light/gles/GLCapabilities;->initGLExtensionRelatedShaders()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static initFilamentValues()V
    .locals 2
    .annotation runtime Lorg/light/utils/MustRunOnGLThread;
    .end annotation

    .line 1
    :try_start_0
    const-string/jumbo v0, "#version 300 es\nprecision highp float;\nlayout(location = 0) out vec4 fragColor;\n\n void main(void) {\n     const vec3 _347[2] = vec3[](vec3(1, 1, 1), vec3(1, 1, 1));\n\n     float _1025 = 0.0;\n     for (uint _1149 = 0u; _1149 < 2u; _1149++){\n         _1025 += _347[_1149].z;\n     }\n     fragColor = vec4(_1025 / 2.0);\n }"

    .line 2
    .line 3
    .line 4
    const v1, 0x8b30

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lorg/light/gles/GLCapabilities;->testCompileShader(ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lorg/light/gles/GLCapabilities;->filamentShaderCompileSucceed:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "GLCapabilities"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private static initGLExtensionRelatedShaders()V
    .locals 0

    .line 1
    return-void
.end method

.method private static initGpuInfo()V
    .locals 3

    .line 1
    const/16 v0, 0x1f01

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x1f00

    .line 8
    .line 9
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x1f02

    .line 14
    .line 15
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sput-object v2, Lorg/light/gles/GLCapabilities;->glesVersion:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "; "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lorg/light/gles/GLCapabilities;->glesVersion:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lorg/light/gles/GLCapabilities;->gpuInfo:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "GPU = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lorg/light/gles/GLCapabilities;->gpuInfo:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "GLCapabilities"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static initImpl(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->initGpuInfo()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lorg/light/gles/GLCapabilities;->initExtensionValues(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lorg/light/gles/GLCapabilities;->initReshapeValues()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lorg/light/gles/GLCapabilities;->initUniformValues()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lorg/light/gles/GLCapabilities;->initFilamentValues()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static initReshapeValues()V
    .locals 3
    .annotation runtime Lorg/light/utils/MustRunOnGLThread;
    .end annotation

    .line 1
    sget-object v0, Lorg/light/gles/GLCapabilities;->maxVertexTextureImageUnits:[I

    .line 2
    .line 3
    const v1, 0x8b4c

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 8
    .line 9
    .line 10
    const v0, 0x8b4d

    .line 11
    .line 12
    .line 13
    sget-object v1, Lorg/light/gles/GLCapabilities;->maxCombinedTextureImageUnits:[I

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v1, Lorg/light/gles/GLCapabilities;->maxVertexTextureImageUnits:[I

    .line 22
    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    sget-object v1, Lorg/light/gles/GLCapabilities;->maxCombinedTextureImageUnits:[I

    .line 32
    .line 33
    aget v1, v1, v2

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    const-string/jumbo v1, "[vtf] vtf = %d, all = %d"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "GLCapabilities"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lorg/light/utils/LightLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private static initUniformValues()V
    .locals 5
    .annotation runtime Lorg/light/utils/MustRunOnGLThread;
    .end annotation

    .line 1
    sget-object v0, Lorg/light/gles/GLCapabilities;->maxVertexUniformVectors:[I

    .line 2
    .line 3
    const v1, 0x8dfb

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 8
    .line 9
    .line 10
    const v0, 0x8dfd

    .line 11
    .line 12
    .line 13
    sget-object v1, Lorg/light/gles/GLCapabilities;->maxFragmentUniformVectors:[I

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 16
    .line 17
    .line 18
    const v0, 0x8b4a

    .line 19
    .line 20
    .line 21
    sget-object v1, Lorg/light/gles/GLCapabilities;->maxVertexUniformComponents:[I

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 24
    .line 25
    .line 26
    const v0, 0x8b49

    .line 27
    .line 28
    .line 29
    sget-object v1, Lorg/light/gles/GLCapabilities;->maxFragmentUniformComponents:[I

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v1, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v3, Lorg/light/gles/GLCapabilities;->maxVertexUniformVectors:[I

    .line 38
    .line 39
    aget v3, v3, v2

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    sget-object v3, Lorg/light/gles/GLCapabilities;->maxFragmentUniformVectors:[I

    .line 48
    .line 49
    aget v3, v3, v2

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x1

    .line 56
    aput-object v3, v1, v4

    .line 57
    .line 58
    const-string/jumbo v3, "[uniform] GL_MAX_VERTEX_UNIFORM_VECTORS = %d, GL_MAX_FRAGMENT_UNIFORM_VECTORS = %d"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v3, "GLCapabilities"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v1}, Lorg/light/utils/LightLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-array v0, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    sget-object v1, Lorg/light/gles/GLCapabilities;->maxVertexUniformComponents:[I

    .line 74
    .line 75
    aget v1, v1, v2

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    aput-object v1, v0, v2

    .line 82
    .line 83
    sget-object v1, Lorg/light/gles/GLCapabilities;->maxFragmentUniformComponents:[I

    .line 84
    .line 85
    aget v1, v1, v2

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    aput-object v1, v0, v4

    .line 92
    .line 93
    const-string/jumbo v1, "[uniform] GL_MAX_VERTEX_UNIFORM_COMPONENTS = %d, GL_MAX_FRAGMENT_UNIFORM_COMPONENTS = %d"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v3, v0}, Lorg/light/utils/LightLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static isDeviceSupportAce3dFlush()Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->getModels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;->ace3dFlushSupport:Z

    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public static isDeviceSupportAceEngine()Z
    .locals 5

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->getModels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    move v2, v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-boolean v4, v3, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;->filamentSupport:Z

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    iget-object v3, v3, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;->filamentWhiteList:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lorg/light/device/DeviceInstance;->getInstance()Lorg/light/device/DeviceInstance;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lorg/light/device/DeviceInstance;->getDeviceName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move v4, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    move v4, v3

    .line 51
    :cond_2
    :goto_1
    and-int/2addr v2, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return v2
.end method

.method public static isDeviceSupportAiAbility()Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->getModels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;->aiSupport:Z

    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public static isDeviceSupportBone()Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->getModels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;->boneSupport:Z

    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public static isDeviceSupportFence()Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->getModels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;->fenceSupport:Z

    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public static isDeviceSupportFilamentFeature(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/light/device/GpuScopeAttrs;->getInstance()Lorg/light/device/GpuScopeAttrs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/light/device/GpuScopeAttrs;->getDeviceModel()Lorg/light/device/GpuScopeAttrs$GpuBean$DeviceModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;->renderBlackList:Ljava/util/List;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    xor-int/2addr v1, p0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return v1
.end method

.method public static isDeviceSupportGLExtension(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/light/device/GpuScopeAttrs;->getInstance()Lorg/light/device/GpuScopeAttrs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/light/device/GpuScopeAttrs;->getDeviceModel()Lorg/light/device/GpuScopeAttrs$GpuBean$DeviceModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;->GLExtensionBlackList:Ljava/util/List;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    xor-int/2addr v1, p0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return v1
.end method

.method public static isDeviceSupportHairSegPreLoad()Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->getModels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;->hairSegPreLoadSupport:Z

    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public static isDeviceSupportKapu()Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->getModels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;->kapuSupport:Z

    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public static isDeviceSupportOpenCL()Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->getModels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;->openclSupport:Z

    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public static isFilamentShaderCompileSucceed()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->waitInitFinish()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lorg/light/gles/GLCapabilities;->filamentShaderCompileSucceed:Z

    .line 5
    .line 6
    return v0
.end method

.method public static isImuSmoothEnable()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/device/GpuScopeAttrs;->getInstance()Lorg/light/device/GpuScopeAttrs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/light/device/GpuScopeAttrs;->getDeviceModel()Lorg/light/device/GpuScopeAttrs$GpuBean$DeviceModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-boolean v0, v0, Lorg/light/device/GpuScopeAttrs$GpuBean$DeviceModel;->enableImuSmooth:Z

    .line 14
    .line 15
    return v0
.end method

.method public static isInOneGLThreadBlackList()Z
    .locals 6

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->getGPUInfo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ";"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    aget-object v1, v0, v2

    .line 17
    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    aget-object v0, v0, v2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lorg/light/gles/GLCapabilities;->GPU_GL_ONE_THREAD:[Ljava/lang/String;

    .line 35
    .line 36
    array-length v3, v1

    .line 37
    move v4, v2

    .line 38
    :goto_0
    if-ge v4, v3, :cond_1

    .line 39
    .line 40
    aget-object v5, v1, v4

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return v2
.end method

.method public static isShareGLContextError()Z
    .locals 3

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->getModels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;->shareGLContextError:Z

    .line 25
    .line 26
    or-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v1
.end method

.method public static isSupportFloatTexture()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->waitInitFinish()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lorg/light/gles/GLCapabilities;->es_GL_OES_texture_float:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-boolean v0, Lorg/light/gles/GLCapabilities;->es_GL_OES_texture_float_linear:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public static isSupportFramebufferFetch()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->waitInitFinish()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lorg/light/gles/GLCapabilities;->es_GL_EXT_shader_framebuffer_fetch:Z

    .line 5
    .line 6
    return v0
.end method

.method public static supportVTF()Z
    .locals 2
    .annotation runtime Lorg/light/utils/MustRunOnGLThread;
    .end annotation

    .line 1
    invoke-static {}, Lorg/light/gles/GLCapabilities;->initReshapeValues()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/light/gles/GLCapabilities;->maxVertexTextureImageUnits:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_0
    return v1
.end method

.method private static testCompileShader(ILjava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 12
    .line 13
    .line 14
    const v2, 0x8b81

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p0, v2, v1, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 19
    .line 20
    .line 21
    aget v1, v1, v3

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "vertex shader test compile failed, shader : ["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "GLCapabilities"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 70
    .line 71
    .line 72
    return v0
.end method

.method private static useInWrongTime()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string/jumbo v1, "must call init method first"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static waitInitFinish()V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/light/gles/GLCapabilities;->mIsInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lorg/light/gles/GLCapabilities;->glThread:Lorg/light/gles/SimpleGLThread;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xc8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/light/gles/SimpleGLThread;->waitDone(I)V

    .line 12
    .line 13
    .line 14
    sget-boolean v0, Lorg/light/gles/GLCapabilities;->mIsInit:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lorg/light/gles/GLCapabilities;->useInWrongTime()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lorg/light/gles/GLCapabilities;->useInWrongTime()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
