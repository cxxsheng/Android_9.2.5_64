.class public Lcom/tencent/taveffect/effects/GanraoEffect;
.super Lcom/tencent/taveffect/effects/BaseEffect;
.source "P"


# static fields
.field private static FRAGMENT_SHADER_CODE:Ljava/lang/String; = "sTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform vec4 shadowOffset;\nuniform int shadowColorInit;\nuniform int barNum;\nuniform mat4 barPositions;\nvoid main()\n{\n    vec2 originTexCoord = vTextureCoord;\n    vec2 adjustTexCoord = vTextureCoord;\n    vec2 offset = vec2(0.0, 0.0);\n    float flag = 0.0;\n    for (int i = 0;i < barNum;i++)\n    {\n        float diff1 = clamp(originTexCoord.y - barPositions[i].x, 0.0, 1.0);\n        float diff2 = clamp(barPositions[i].y - originTexCoord.y, 0.0, 1.0);\n        flag = clamp(diff1 * diff2 * 1e08, 0.0, 1.0);\n\n        offset = offset + flag * vec2(barPositions[i].z, 0.0);\n        adjustTexCoord = adjustTexCoord + offset;\n    }\n\n    vec4 videoColor = texture2D(sTexture, adjustTexCoord);\n    vec4 shadow = texture2D(sTexture, adjustTexCoord + shadowOffset.xy + offset);\n\n    float shadowColor = clamp(float(shadowColorInit), 1.0, 3.0);\n\n    vec4 finalColor = vec4(0.0, 0.0, 0.0, 1.0);\n\n    flag = abs(shadowColor - 1.0);\n    flag = abs(step(1.0, flag) - 1.0);\n    finalColor += flag * vec4(videoColor.r, videoColor.g, shadow.b, 0.0);\n\n    flag = abs(shadowColor - 2.0);\n    flag = abs(step(1.0, flag) - 1.0);\n    finalColor += flag * vec4(videoColor.r, shadow.g, videoColor.b, 0.0);\n\n    flag = abs(shadowColor - 3.0);\n    flag = abs(step(1.0, flag) - 1.0);\n    gl_FragColor = finalColor + flag * vec4(shadow.r, videoColor.g, videoColor.b, 0.0);\n}"


# instance fields
.field private barNumHandle:I

.field private barPositionsHandle:I

.field private columnCode:Ljava/lang/String;

.field private deltaTime:F

.field private elpsedTime:F

.field private flickCount:I

.field private flickTime:F

.field private init:Z

.field private shadowColorInitHandle:I

.field private shadowOffsetHandle:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/taveffect/effects/BaseEffect;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "    for (int i = 0;i < barNum;i++)\n    {\n        float diff1 = clamp(originTexCoord.x - barPositions[i].x, 0.0, 1.0);\n        float diff2 = clamp(barPositions[i].y - originTexCoord.x, 0.0, 1.0);\n        flag = clamp(diff1 * diff2 * 1e08, 0.0, 1.0);\n\n        offset = offset + flag * vec2(0.0, barPositions[i].z);\n        adjustTexCoord = adjustTexCoord + offset;\n    }\n"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->columnCode:Ljava/lang/String;

    .line 8
    .line 9
    const v0, 0x3ca3d70a    # 0.02f

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->deltaTime:F

    .line 13
    .line 14
    return-void
.end method

.method private generateRandomData()V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const v1, 0x3c23d70a    # 0.01f

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/taveffect/utils/RandomUtils;->randomFloat(FF)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/taveffect/utils/RandomUtils;->randomFloat(FF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x4

    .line 16
    new-array v8, v3, [F

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    aput v2, v8, v9

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    aput v1, v8, v10

    .line 23
    .line 24
    const/4 v11, 0x2

    .line 25
    aput v0, v8, v11

    .line 26
    .line 27
    const/4 v12, 0x3

    .line 28
    aput v0, v8, v12

    .line 29
    .line 30
    invoke-static {v10, v12}, Lcom/tencent/taveffect/utils/RandomUtils;->randomInt(II)I

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    new-array v14, v1, [F

    .line 37
    .line 38
    move v15, v9

    .line 39
    :goto_0
    if-ge v15, v13, :cond_2

    .line 40
    .line 41
    const v1, 0x3f666666    # 0.9f

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/taveffect/utils/RandomUtils;->randomFloat(FF)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const v0, 0x3d4ccccd    # 0.05f

    .line 49
    .line 50
    .line 51
    add-float/2addr v0, v3

    .line 52
    const v1, 0x3e4ccccd    # 0.2f

    .line 53
    .line 54
    .line 55
    add-float/2addr v1, v3

    .line 56
    invoke-static {v0, v1}, Lcom/tencent/taveffect/utils/RandomUtils;->randomFloat(FF)F

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    const v0, 0x3f7d70a4    # 0.99f

    .line 61
    .line 62
    .line 63
    cmpl-float v0, v16, v0

    .line 64
    .line 65
    if-lez v0, :cond_0

    .line 66
    .line 67
    move v13, v15

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const v0, 0x3ba3d70a    # 0.005f

    .line 70
    .line 71
    .line 72
    const v1, 0x3ca3d70a    # 0.02f

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/taveffect/utils/RandomUtils;->randomFloat(FF)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v10, v11}, Lcom/tencent/taveffect/utils/RandomUtils;->randomInt(II)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-ne v1, v11, :cond_1

    .line 84
    .line 85
    const/4 v1, -0x1

    .line 86
    :cond_1
    int-to-float v1, v1

    .line 87
    mul-float v5, v0, v1

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    move-object/from16 v0, p0

    .line 91
    .line 92
    move-object v1, v14

    .line 93
    move v2, v15

    .line 94
    move/from16 v4, v16

    .line 95
    .line 96
    invoke-direct/range {v0 .. v6}, Lcom/tencent/taveffect/effects/GanraoEffect;->setRowForMatrix4([FIFFFF)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v15, v15, 0x1

    .line 100
    .line 101
    move/from16 v0, v16

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    :goto_1
    iget v0, v7, Lcom/tencent/taveffect/effects/GanraoEffect;->shadowOffsetHandle:I

    .line 105
    .line 106
    aget v1, v8, v9

    .line 107
    .line 108
    aget v2, v8, v10

    .line 109
    .line 110
    aget v3, v8, v11

    .line 111
    .line 112
    aget v4, v8, v12

    .line 113
    .line 114
    invoke-static {v0, v1, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 115
    .line 116
    .line 117
    iget v0, v7, Lcom/tencent/taveffect/effects/GanraoEffect;->barNumHandle:I

    .line 118
    .line 119
    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 120
    .line 121
    .line 122
    iget v0, v7, Lcom/tencent/taveffect/effects/GanraoEffect;->barPositionsHandle:I

    .line 123
    .line 124
    invoke-static {v0, v10, v9, v14, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 125
    .line 126
    .line 127
    iget v0, v7, Lcom/tencent/taveffect/effects/GanraoEffect;->shadowColorInitHandle:I

    .line 128
    .line 129
    invoke-static {v10, v11}, Lcom/tencent/taveffect/utils/RandomUtils;->randomInt(II)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private recover()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->barNumHandle:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->shadowOffsetHandle:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1, v1, v1, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private setRowForMatrix4([FIFFFF)V
    .locals 0

    .line 1
    mul-int/lit8 p2, p2, 0x4

    .line 2
    .line 3
    aput p3, p1, p2

    .line 4
    .line 5
    add-int/lit8 p3, p2, 0x1

    .line 6
    .line 7
    aput p4, p1, p3

    .line 8
    .line 9
    add-int/lit8 p3, p2, 0x2

    .line 10
    .line 11
    aput p5, p1, p3

    .line 12
    .line 13
    add-int/lit8 p2, p2, 0x3

    .line 14
    .line 15
    aput p6, p1, p2

    .line 16
    .line 17
    return-void
.end method

.method private update()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->elpsedTime:F

    .line 2
    .line 3
    const v1, 0x3d4ccccd    # 0.05f

    .line 4
    .line 5
    .line 6
    add-float/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->elpsedTime:F

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->flickCount:I

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    const/4 v2, 0x7

    .line 21
    invoke-static {v0, v2}, Lcom/tencent/taveffect/utils/RandomUtils;->randomInt(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->flickCount:I

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->flickTime:F

    .line 28
    .line 29
    add-float/2addr v0, v1

    .line 30
    iput v0, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->flickTime:F

    .line 31
    .line 32
    const v1, 0x3d75c28f    # 0.06f

    .line 33
    .line 34
    .line 35
    cmpl-float v0, v0, v1

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/taveffect/effects/GanraoEffect;->generateRandomData()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->flickTime:F

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->flickCount:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    iput v1, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->flickCount:I

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/taveffect/effects/GanraoEffect;->recover()V

    .line 54
    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->elpsedTime:F

    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method protected beforeDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->init:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->init:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/taveffect/effects/GanraoEffect;->recover()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/taveffect/effects/GanraoEffect;->update()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic clone()Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/GanraoEffect;->clone()Lcom/tencent/taveffect/effects/GanraoEffect;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/tencent/taveffect/effects/GanraoEffect;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/taveffect/effects/GanraoEffect;

    invoke-direct {v0}, Lcom/tencent/taveffect/effects/GanraoEffect;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->cloneFilter(Lcom/tencent/taveffect/core/TAVBaseFilter;)Lcom/tencent/taveffect/core/TAVBaseFilter;

    move-result-object v0

    check-cast v0, Lcom/tencent/taveffect/effects/GanraoEffect;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/GanraoEffect;->clone()Lcom/tencent/taveffect/effects/GanraoEffect;

    move-result-object v0

    return-object v0
.end method

.method protected getFragmentShaderCode(Lcom/tencent/taveffect/core/TAVTextureInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 2
    .line 3
    const v0, 0x8d65

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/taveffect/effects/GanraoEffect;->FRAGMENT_SHADER_CODE:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "uniform sampler2D "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/taveffect/effects/GanraoEffect;->FRAGMENT_SHADER_CODE:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method protected initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 5
    .line 6
    const-string/jumbo v0, "barNum"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->barNumHandle:I

    .line 14
    .line 15
    const-string/jumbo p1, "glGetAttribLocation barNum"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 22
    .line 23
    const-string/jumbo v0, "shadowOffset"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->shadowOffsetHandle:I

    .line 31
    .line 32
    const-string/jumbo p1, "glGetAttribLocation shadowOffset"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 39
    .line 40
    const-string/jumbo v0, "barPositions"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->barPositionsHandle:I

    .line 48
    .line 49
    const-string/jumbo p1, "glGetAttribLocation barPositions"

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 56
    .line 57
    const-string/jumbo v0, "shadowColorInit"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lcom/tencent/taveffect/effects/GanraoEffect;->shadowColorInitHandle:I

    .line 65
    .line 66
    const-string/jumbo p1, "glGetAttribLocation shadowColorInit"

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
