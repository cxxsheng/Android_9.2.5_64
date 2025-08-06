.class public Lcom/tencent/taveffect/effects/ShanbaiEffect;
.super Lcom/tencent/taveffect/effects/BaseEffect;
.source "P"


# static fields
.field private static FRAGMENT_SHADER_CODE:Ljava/lang/String; = "sTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nuniform float brightness;\nuniform float contrast;\nfloat saturation = 1.0;\nvec4 addEnd = vec4(0.0, 0.0, 0.0, 0.0);\nvec4 multiplier = vec4(1.0, 1.0, 1.0, 1.0);\nvoid main()\n{\n    vec4 renderTex = texture2D(sTexture, vTextureCoord);\n\n    vec4 finalColor = renderTex;\n\n    float gray = 0.2125 * renderTex.r + 0.7154 * renderTex.g + 0.0721 * renderTex.b;\n    vec4 grayColor = vec4(gray, gray, gray, 1.0);\n\n    finalColor = mix(grayColor, finalColor, saturation);\n\n    vec4 avgColor = vec4(0.5, 0.5, 0.5, 1.0);\n\n    finalColor = mix(avgColor, finalColor, contrast);\n\n    finalColor = finalColor + addEnd;\n    finalColor = abs(finalColor);\n\n    finalColor = finalColor * multiplier;\n    finalColor = finalColor * brightness;\n\n    gl_FragColor = finalColor;\n}"


# instance fields
.field private brightnessHandle:I

.field private brightnessMax:F

.field private brightnessNormal:F

.field private contrastHandle:I

.field private contrastMax:F

.field private contrastNormal:F

.field private delayTime:F

.field private flashDown:Z

.field private flashUp:Z

.field public progress:F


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
    const/high16 v0, 0x40400000    # 3.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->brightnessMax:F

    .line 7
    .line 8
    const v0, 0x3fa66666    # 1.3f

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->contrastMax:F

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->brightnessNormal:F

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->contrastNormal:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->progress:F

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->delayTime:F

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->flashUp:Z

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->flashDown:Z

    .line 29
    .line 30
    return-void
.end method

.method private update()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->flashUp:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x40e00000    # 7.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->progress:F

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/taveffect/effects/BaseEffect;->deltaTime:F

    .line 12
    .line 13
    mul-float/2addr v4, v2

    .line 14
    add-float/2addr v0, v4

    .line 15
    iput v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->progress:F

    .line 16
    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpl-float v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iput-boolean v3, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->flashUp:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->flashDown:Z

    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->progress:F

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->brightnessHandle:I

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->brightnessNormal:F

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->brightnessMax:F

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->progress:F

    .line 36
    .line 37
    invoke-static {v1, v2, v3}, Lcom/tencent/taveffect/utils/TAVGLUtils;->lerp(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->contrastHandle:I

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->contrastNormal:F

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->contrastMax:F

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->progress:F

    .line 51
    .line 52
    invoke-static {v1, v2, v3}, Lcom/tencent/taveffect/utils/TAVGLUtils;->lerp(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->flashDown:Z

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->progress:F

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/taveffect/effects/BaseEffect;->deltaTime:F

    .line 68
    .line 69
    mul-float/2addr v1, v2

    .line 70
    sub-float/2addr v0, v1

    .line 71
    iput v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->progress:F

    .line 72
    .line 73
    cmpg-float v0, v0, v4

    .line 74
    .line 75
    if-gtz v0, :cond_2

    .line 76
    .line 77
    iput-boolean v3, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->flashUp:Z

    .line 78
    .line 79
    iput-boolean v3, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->flashDown:Z

    .line 80
    .line 81
    iput v4, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->progress:F

    .line 82
    .line 83
    :cond_2
    iget v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->brightnessHandle:I

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->brightnessNormal:F

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->brightnessMax:F

    .line 88
    .line 89
    iget v3, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->progress:F

    .line 90
    .line 91
    invoke-static {v1, v2, v3}, Lcom/tencent/taveffect/utils/TAVGLUtils;->lerp(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->contrastHandle:I

    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->contrastNormal:F

    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->contrastMax:F

    .line 103
    .line 104
    iget v3, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->progress:F

    .line 105
    .line 106
    invoke-static {v1, v2, v3}, Lcom/tencent/taveffect/utils/TAVGLUtils;->lerp(FFF)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->delayTime:F

    .line 115
    .line 116
    iget v2, p0, Lcom/tencent/taveffect/effects/BaseEffect;->deltaTime:F

    .line 117
    .line 118
    add-float/2addr v0, v2

    .line 119
    iput v0, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->delayTime:F

    .line 120
    .line 121
    const v2, 0x3dcccccd    # 0.1f

    .line 122
    .line 123
    .line 124
    cmpl-float v0, v0, v2

    .line 125
    .line 126
    if-lez v0, :cond_4

    .line 127
    .line 128
    iput v4, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->delayTime:F

    .line 129
    .line 130
    iput v4, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->progress:F

    .line 131
    .line 132
    iput-boolean v1, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->flashUp:Z

    .line 133
    .line 134
    iput-boolean v3, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->flashDown:Z

    .line 135
    .line 136
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method protected beforeDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/taveffect/effects/ShanbaiEffect;->update()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic clone()Lcom/tencent/taveffect/core/TAVBaseFilter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/ShanbaiEffect;->clone()Lcom/tencent/taveffect/effects/ShanbaiEffect;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/tencent/taveffect/effects/ShanbaiEffect;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/taveffect/effects/ShanbaiEffect;

    invoke-direct {v0}, Lcom/tencent/taveffect/effects/ShanbaiEffect;-><init>()V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/taveffect/core/TAVBaseFilter;->cloneFilter(Lcom/tencent/taveffect/core/TAVBaseFilter;)Lcom/tencent/taveffect/core/TAVBaseFilter;

    move-result-object v0

    check-cast v0, Lcom/tencent/taveffect/effects/ShanbaiEffect;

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
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/ShanbaiEffect;->clone()Lcom/tencent/taveffect/effects/ShanbaiEffect;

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
    sget-object v0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->FRAGMENT_SHADER_CODE:Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->FRAGMENT_SHADER_CODE:Ljava/lang/String;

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
    const-string/jumbo v0, "brightness"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->brightnessHandle:I

    .line 14
    .line 15
    const-string/jumbo p1, "glGetAttribLocation brightness"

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
    const-string/jumbo v0, "contrast"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/taveffect/effects/ShanbaiEffect;->contrastHandle:I

    .line 31
    .line 32
    const-string/jumbo p1, "glGetAttribLocation contrast"

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/taveffect/utils/TAVGLUtils;->checkEglError(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
