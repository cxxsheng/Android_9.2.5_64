.class public Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NO_FILTER_FRAGMENT_SHADER:Ljava/lang/String; = "precision highp float;\n\nvarying vec2 vTextureCoord;\nuniform sampler2D uTexture;\nuniform float texelWidthOffset;\nuniform float texelHeightOffset;\n\nvoid main() {\n    vec2 lTextureCoord = vec2(vTextureCoord.x,vTextureCoord.y);\n    vec2 textureOffset = vec2(texelWidthOffset,texelHeightOffset);\n    vec4 color = texture2D(uTexture, lTextureCoord);\n    float redValue   = color.r;\n    int featherWidth = 4;\n    bool needFeather  = false;\n    int i = 0;\n    float edgeIndex = 0.0;\n    for(i = -featherWidth/2;i <= featherWidth/2;i++)\n    {\n        float index = float(i);\n        vec2  texCoordAround = vec2(lTextureCoord.x + index * textureOffset.x,lTextureCoord.y);\n        vec4  texValAround   = texture2D(uTexture, texCoordAround);\n        float redAround      = texValAround.r;\n        vec2  texCoordAroundleft = vec2(lTextureCoord.x + (index-1.0) * textureOffset.x,lTextureCoord.y);\n        vec4  texValAroundleft   = texture2D(uTexture, texCoordAroundleft);\n        float redAroundleft      = texValAroundleft.r;\n        vec2  texCoordAroundright = vec2(lTextureCoord.x + (index+1.0) * textureOffset.x,lTextureCoord.y);\n        vec4  texValAroundright   = texture2D(uTexture, texCoordAroundright);\n        float redAroundright      = texValAroundright.r;\n        if(redAround == redAroundleft && redAround == redAroundright){\n           continue;\n        }\n        needFeather = ((redValue == 1.0 && redAround == 0.0) || (redValue == 0.0 && redAround == 1.0));\n        if(needFeather){\n           if(redValue == 1.0){\n               if(index < 0.0){\n                   edgeIndex = index + 1.0;\n               }else{\n                   edgeIndex = index - 1.0;\n               }\n           }else{\n               edgeIndex = index;\n           }\n           if(edgeIndex == 0.0){\n               color.a = 0.5;\n           }else{\n               float featherWidthFloat = float(featherWidth);\n               if(redValue == 0.0){\n                   color.a = 1.0 - abs(edgeIndex/featherWidthFloat);\n               }else{\n                   color.a = 0.5 + abs(edgeIndex/featherWidthFloat);\n               }\n           }\n        }\n    }\n    gl_FragColor = color;\n}\n"

.field public static final NO_FILTER_VERTEX_SHADER:Ljava/lang/String; = "precision highp float;\nuniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying   vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n}\n"

.field private static final TAG:Ljava/lang/String; = "FeatherBlurFilter"


# instance fields
.field private mHeightStepRatio:F

.field private mIsInitialized:Z

.field private mOutputHeight:F

.field private mOutputWidth:F

.field private mProgram:I

.field private mWidthStepRatio:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mWidthStepRatio:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mHeightStepRatio:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mIsInitialized:Z

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mProgram:I

    .line 9
    .line 10
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mProgram:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public drawTexture(I[F[F)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mProgram:I

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->sGIdentity:[F

    .line 6
    .line 7
    :cond_0
    if-nez p3, :cond_1

    .line 8
    .line 9
    sget-object p3, Lcom/tencent/mobileqq/shortvideo/bighead/BigHeadBuckler;->sGIdentity:[F

    .line 10
    .line 11
    :cond_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "aPosition"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string/jumbo v2, "aTextureCoord"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    const-string/jumbo v2, "uMVPMatrix"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const-string/jumbo v2, "uTextureMatrix"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    const/4 v3, 0x2

    .line 43
    const/16 v4, 0x1406

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/16 v6, 0x8

    .line 47
    .line 48
    sget-object v7, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->VERTEXT_BUF:Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    move v2, v1

    .line 51
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    const/16 v5, 0x1406

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/16 v7, 0x8

    .line 62
    .line 63
    sget-object v8, Lcom/tencent/mobileqq/shortvideo/bighead/GpuGaussianBlurFilter;->TEXTURE_BUF:Ljava/nio/FloatBuffer;

    .line 64
    .line 65
    move v3, v9

    .line 66
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v9}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static {v10, v1, v2, p3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 75
    .line 76
    .line 77
    invoke-static {v11, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "texelWidthOffset"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const-string/jumbo p3, "texelHeightOffset"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mWidthStepRatio:F

    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mOutputWidth:F

    .line 97
    .line 98
    div-float/2addr v1, v3

    .line 99
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 100
    .line 101
    .line 102
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mHeightStepRatio:F

    .line 103
    .line 104
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mOutputHeight:F

    .line 105
    .line 106
    div-float/2addr p2, v1

    .line 107
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 108
    .line 109
    .line 110
    const p2, 0x84c0

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 114
    .line 115
    .line 116
    const/16 p2, 0xde1

    .line 117
    .line 118
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p1, "uTexture"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x5

    .line 132
    const/4 p2, 0x4

    .line 133
    invoke-static {p1, v2, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    new-instance p2, Ljava/lang/RuntimeException;

    .line 144
    .line 145
    new-instance p3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "error ="

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p2
.end method

.method public getProgram()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mProgram:I

    .line 2
    .line 3
    return v0
.end method

.method public init(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mIsInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "precision highp float;\nuniform mat4 uMVPMatrix;\nuniform mat4 uTextureMatrix;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying   vec2 vTextureCoord;\nvoid main() {\n    gl_Position = uMVPMatrix * aPosition;\n    vTextureCoord = (uTextureMatrix * aTextureCoord).xy;\n}\n"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "precision highp float;\n\nvarying vec2 vTextureCoord;\nuniform sampler2D uTexture;\nuniform float texelWidthOffset;\nuniform float texelHeightOffset;\n\nvoid main() {\n    vec2 lTextureCoord = vec2(vTextureCoord.x,vTextureCoord.y);\n    vec2 textureOffset = vec2(texelWidthOffset,texelHeightOffset);\n    vec4 color = texture2D(uTexture, lTextureCoord);\n    float redValue   = color.r;\n    int featherWidth = 4;\n    bool needFeather  = false;\n    int i = 0;\n    float edgeIndex = 0.0;\n    for(i = -featherWidth/2;i <= featherWidth/2;i++)\n    {\n        float index = float(i);\n        vec2  texCoordAround = vec2(lTextureCoord.x + index * textureOffset.x,lTextureCoord.y);\n        vec4  texValAround   = texture2D(uTexture, texCoordAround);\n        float redAround      = texValAround.r;\n        vec2  texCoordAroundleft = vec2(lTextureCoord.x + (index-1.0) * textureOffset.x,lTextureCoord.y);\n        vec4  texValAroundleft   = texture2D(uTexture, texCoordAroundleft);\n        float redAroundleft      = texValAroundleft.r;\n        vec2  texCoordAroundright = vec2(lTextureCoord.x + (index+1.0) * textureOffset.x,lTextureCoord.y);\n        vec4  texValAroundright   = texture2D(uTexture, texCoordAroundright);\n        float redAroundright      = texValAroundright.r;\n        if(redAround == redAroundleft && redAround == redAroundright){\n           continue;\n        }\n        needFeather = ((redValue == 1.0 && redAround == 0.0) || (redValue == 0.0 && redAround == 1.0));\n        if(needFeather){\n           if(redValue == 1.0){\n               if(index < 0.0){\n                   edgeIndex = index + 1.0;\n               }else{\n                   edgeIndex = index - 1.0;\n               }\n           }else{\n               edgeIndex = index;\n           }\n           if(edgeIndex == 0.0){\n               color.a = 0.5;\n           }else{\n               float featherWidthFloat = float(featherWidth);\n               if(redValue == 0.0){\n                   color.a = 1.0 - abs(edgeIndex/featherWidthFloat);\n               }else{\n                   color.a = 0.5 + abs(edgeIndex/featherWidthFloat);\n               }\n           }\n        }\n    }\n    gl_FragColor = color;\n}\n"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mProgram:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "failed creating program "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const-string/jumbo v1, "FeatherBlurFilter"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "FeatherBlurFilter FeatherBlurFilter failed!"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    int-to-float p1, p1

    .line 67
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mOutputWidth:F

    .line 68
    .line 69
    int-to-float p1, p2

    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mOutputHeight:F

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mIsInitialized:Z

    .line 74
    .line 75
    return-void
.end method

.method public setStepRatio(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mWidthStepRatio:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/bighead/FeatherBlurFilter;->mHeightStepRatio:F

    .line 4
    .line 5
    return-void
.end method
