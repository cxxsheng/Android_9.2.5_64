.class public Lcom/tencent/filter/MotionBlurFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static FRAGMENT_SHADER:Ljava/lang/String;

.field private static VERTEXT_SHADER:Ljava/lang/String;


# instance fields
.field private filter1:Lcom/tencent/filter/BaseFilter;

.field private mBlurAngle:F

.field private mBlurSize:F

.field private mHeight:F

.field private mWidth:F

.field private newFrame:Lcom/tencent/aekit/openrender/internal/Frame;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3c22

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/filter/MotionBlurFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "attribute vec4 position;\n attribute vec4 inputTextureCoordinate;\n \n uniform vec2 directionalTexelStep;\n \n varying vec2 textureCoordinate;\n varying vec2 oneStepBackTextureCoordinate;\n varying vec2 twoStepsBackTextureCoordinate;\n varying vec2 threeStepsBackTextureCoordinate;\n varying vec2 fourStepsBackTextureCoordinate;\n varying vec2 oneStepForwardTextureCoordinate;\n varying vec2 twoStepsForwardTextureCoordinate;\n varying vec2 threeStepsForwardTextureCoordinate;\n varying vec2 fourStepsForwardTextureCoordinate;\n \n void main()\n {\n     gl_Position = position;\n     \n     textureCoordinate = inputTextureCoordinate.xy;\n     oneStepBackTextureCoordinate = inputTextureCoordinate.xy - directionalTexelStep;\n     twoStepsBackTextureCoordinate = inputTextureCoordinate.xy - 2.0 * directionalTexelStep;\n     threeStepsBackTextureCoordinate = inputTextureCoordinate.xy - 3.0 * directionalTexelStep;\n     fourStepsBackTextureCoordinate = inputTextureCoordinate.xy - 4.0 * directionalTexelStep;\n     oneStepForwardTextureCoordinate = inputTextureCoordinate.xy + directionalTexelStep;\n     twoStepsForwardTextureCoordinate = inputTextureCoordinate.xy + 2.0 * directionalTexelStep;\n     threeStepsForwardTextureCoordinate = inputTextureCoordinate.xy + 3.0 * directionalTexelStep;\n     fourStepsForwardTextureCoordinate = inputTextureCoordinate.xy + 4.0 * directionalTexelStep;\n }"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/filter/MotionBlurFilter;->VERTEXT_SHADER:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "precision highp float;\n \n uniform sampler2D inputImageTexture;\n \n varying vec2 textureCoordinate;\n varying vec2 oneStepBackTextureCoordinate;\n varying vec2 twoStepsBackTextureCoordinate;\n varying vec2 threeStepsBackTextureCoordinate;\n varying vec2 fourStepsBackTextureCoordinate;\n varying vec2 oneStepForwardTextureCoordinate;\n varying vec2 twoStepsForwardTextureCoordinate;\n varying vec2 threeStepsForwardTextureCoordinate;\n varying vec2 fourStepsForwardTextureCoordinate;\n \n void main()\n {\n     lowp vec4 fragmentColor = texture2D(inputImageTexture, textureCoordinate) * 0.18;\n     fragmentColor += texture2D(inputImageTexture, oneStepBackTextureCoordinate) * 0.15;\n     fragmentColor += texture2D(inputImageTexture, twoStepsBackTextureCoordinate) *  0.12;\n     fragmentColor += texture2D(inputImageTexture, threeStepsBackTextureCoordinate) * 0.09;\n     fragmentColor += texture2D(inputImageTexture, fourStepsBackTextureCoordinate) * 0.05;\n     fragmentColor += texture2D(inputImageTexture, oneStepForwardTextureCoordinate) * 0.15;\n     fragmentColor += texture2D(inputImageTexture, twoStepsForwardTextureCoordinate) *  0.12;\n     fragmentColor += texture2D(inputImageTexture, threeStepsForwardTextureCoordinate) * 0.09;\n     fragmentColor += texture2D(inputImageTexture, fourStepsForwardTextureCoordinate) * 0.05;\n\n     gl_FragColor = fragmentColor;\n }"

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/filter/MotionBlurFilter;->FRAGMENT_SHADER:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/MotionBlurFilter;->VERTEXT_SHADER:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/filter/MotionBlurFilter;->FRAGMENT_SHADER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/filter/MotionBlurFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/filter/MotionBlurFilter;->newFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/filter/MotionBlurFilter;->VERTEXT_SHADER:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/filter/MotionBlurFilter;->FRAGMENT_SHADER:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/filter/MotionBlurFilter;->filter1:Lcom/tencent/filter/BaseFilter;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/tencent/filter/MotionBlurFilter;->mBlurSize:F

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/filter/MotionBlurFilter;->mBlurAngle:F

    .line 45
    .line 46
    return-void
.end method

.method private recalculateTexelOffsets()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    iget v2, v0, Lcom/tencent/filter/MotionBlurFilter;->mHeight:F

    .line 7
    .line 8
    iget v3, v0, Lcom/tencent/filter/MotionBlurFilter;->mWidth:F

    .line 9
    .line 10
    div-float/2addr v2, v3

    .line 11
    iget v3, v0, Lcom/tencent/filter/MotionBlurFilter;->mBlurSize:F

    .line 12
    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    .line 15
    cmpg-float v5, v3, v4

    .line 16
    .line 17
    const-string/jumbo v6, "directionalTexelStep"

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    const-wide v9, 0x4066800000000000L    # 180.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-gtz v5, :cond_0

    .line 33
    .line 34
    float-to-double v3, v3

    .line 35
    iget v5, v0, Lcom/tencent/filter/MotionBlurFilter;->mBlurAngle:F

    .line 36
    .line 37
    float-to-double v13, v5

    .line 38
    mul-double/2addr v13, v11

    .line 39
    div-double/2addr v13, v9

    .line 40
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    mul-double/2addr v3, v13

    .line 45
    float-to-double v13, v2

    .line 46
    mul-double/2addr v3, v13

    .line 47
    iget v2, v0, Lcom/tencent/filter/MotionBlurFilter;->mWidth:F

    .line 48
    .line 49
    float-to-double v13, v2

    .line 50
    div-double/2addr v3, v13

    .line 51
    double-to-float v2, v3

    .line 52
    aput v2, v1, v8

    .line 53
    .line 54
    iget v2, v0, Lcom/tencent/filter/MotionBlurFilter;->mBlurSize:F

    .line 55
    .line 56
    float-to-double v2, v2

    .line 57
    iget v4, v0, Lcom/tencent/filter/MotionBlurFilter;->mBlurAngle:F

    .line 58
    .line 59
    float-to-double v4, v4

    .line 60
    mul-double/2addr v4, v11

    .line 61
    div-double/2addr v4, v9

    .line 62
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    mul-double/2addr v2, v4

    .line 67
    iget v4, v0, Lcom/tencent/filter/MotionBlurFilter;->mWidth:F

    .line 68
    .line 69
    float-to-double v4, v4

    .line 70
    div-double/2addr v2, v4

    .line 71
    double-to-float v2, v2

    .line 72
    aput v2, v1, v7

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 75
    .line 76
    invoke-direct {v2, v6, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    aput v2, v1, v8

    .line 84
    .line 85
    aput v2, v1, v7

    .line 86
    .line 87
    iget-object v2, v0, Lcom/tencent/filter/MotionBlurFilter;->filter1:Lcom/tencent/filter/BaseFilter;

    .line 88
    .line 89
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 90
    .line 91
    invoke-direct {v3, v6, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget v3, v0, Lcom/tencent/filter/MotionBlurFilter;->mBlurAngle:F

    .line 99
    .line 100
    float-to-double v13, v3

    .line 101
    mul-double/2addr v13, v11

    .line 102
    div-double/2addr v13, v9

    .line 103
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 108
    .line 109
    mul-double/2addr v13, v15

    .line 110
    float-to-double v2, v2

    .line 111
    mul-double/2addr v13, v2

    .line 112
    iget v5, v0, Lcom/tencent/filter/MotionBlurFilter;->mWidth:F

    .line 113
    .line 114
    float-to-double v4, v5

    .line 115
    div-double/2addr v13, v4

    .line 116
    double-to-float v4, v13

    .line 117
    aput v4, v1, v8

    .line 118
    .line 119
    iget v4, v0, Lcom/tencent/filter/MotionBlurFilter;->mBlurAngle:F

    .line 120
    .line 121
    float-to-double v4, v4

    .line 122
    mul-double/2addr v4, v11

    .line 123
    div-double/2addr v4, v9

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    mul-double/2addr v4, v15

    .line 129
    iget v13, v0, Lcom/tencent/filter/MotionBlurFilter;->mWidth:F

    .line 130
    .line 131
    float-to-double v13, v13

    .line 132
    div-double/2addr v4, v13

    .line 133
    double-to-float v4, v4

    .line 134
    aput v4, v1, v7

    .line 135
    .line 136
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 137
    .line 138
    invoke-direct {v4, v6, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 142
    .line 143
    .line 144
    iget v4, v0, Lcom/tencent/filter/MotionBlurFilter;->mBlurSize:F

    .line 145
    .line 146
    const/high16 v5, 0x40000000    # 2.0f

    .line 147
    .line 148
    sub-float/2addr v4, v5

    .line 149
    float-to-double v4, v4

    .line 150
    iget v13, v0, Lcom/tencent/filter/MotionBlurFilter;->mBlurAngle:F

    .line 151
    .line 152
    float-to-double v13, v13

    .line 153
    mul-double/2addr v13, v11

    .line 154
    div-double/2addr v13, v9

    .line 155
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    mul-double/2addr v4, v13

    .line 160
    mul-double/2addr v4, v2

    .line 161
    iget v2, v0, Lcom/tencent/filter/MotionBlurFilter;->mWidth:F

    .line 162
    .line 163
    float-to-double v2, v2

    .line 164
    div-double/2addr v4, v2

    .line 165
    double-to-float v2, v4

    .line 166
    aput v2, v1, v8

    .line 167
    .line 168
    iget v2, v0, Lcom/tencent/filter/MotionBlurFilter;->mBlurSize:F

    .line 169
    .line 170
    const/high16 v3, 0x40000000    # 2.0f

    .line 171
    .line 172
    sub-float/2addr v2, v3

    .line 173
    float-to-double v2, v2

    .line 174
    iget v4, v0, Lcom/tencent/filter/MotionBlurFilter;->mBlurAngle:F

    .line 175
    .line 176
    float-to-double v4, v4

    .line 177
    mul-double/2addr v4, v11

    .line 178
    div-double/2addr v4, v9

    .line 179
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    mul-double/2addr v2, v4

    .line 184
    iget v4, v0, Lcom/tencent/filter/MotionBlurFilter;->mWidth:F

    .line 185
    .line 186
    float-to-double v4, v4

    .line 187
    div-double/2addr v2, v4

    .line 188
    double-to-float v2, v2

    .line 189
    aput v2, v1, v7

    .line 190
    .line 191
    iget-object v2, v0, Lcom/tencent/filter/MotionBlurFilter;->filter1:Lcom/tencent/filter/BaseFilter;

    .line 192
    .line 193
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 194
    .line 195
    invoke-direct {v3, v6, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 199
    .line 200
    .line 201
    :goto_0
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/filter/MotionBlurFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput p2, p0, Lcom/tencent/filter/MotionBlurFilter;->mWidth:F

    .line 44
    .line 45
    iput p3, p0, Lcom/tencent/filter/MotionBlurFilter;->mHeight:F

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/filter/MotionBlurFilter;->filter1:Lcom/tencent/filter/BaseFilter;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/filter/MotionBlurFilter;->recalculateTexelOffsets()V

    .line 54
    .line 55
    .line 56
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public beforeRender(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/filter/MotionBlurFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    int-to-float p1, p2

    .line 44
    iget p2, p0, Lcom/tencent/filter/MotionBlurFilter;->mWidth:F

    .line 45
    .line 46
    cmpl-float p2, p1, p2

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    int-to-float p2, p3

    .line 51
    iget v0, p0, Lcom/tencent/filter/MotionBlurFilter;->mHeight:F

    .line 52
    .line 53
    cmpl-float p2, p2, v0

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    :cond_1
    iput p1, p0, Lcom/tencent/filter/MotionBlurFilter;->mWidth:F

    .line 58
    .line 59
    int-to-float p1, p3

    .line 60
    iput p1, p0, Lcom/tencent/filter/MotionBlurFilter;->mHeight:F

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/filter/MotionBlurFilter;->recalculateTexelOffsets()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public clearGLSLSelf()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/MotionBlurFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/filter/BaseFilter;->clearGLSLSelf()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/filter/MotionBlurFilter;->newFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public render(Lcom/tencent/aekit/openrender/internal/Frame;)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/filter/MotionBlurFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p1, Lcom/tencent/aekit/openrender/internal/Frame;->width:I

    .line 24
    .line 25
    iget v3, p1, Lcom/tencent/aekit/openrender/internal/Frame;->height:I

    .line 26
    .line 27
    const/4 v4, -0x1

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    iget-object v7, p0, Lcom/tencent/filter/MotionBlurFilter;->newFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/filter/MotionBlurFilter;->newFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 37
    .line 38
    return-object p1
.end method

.method public setParameterDic(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/filter/MotionBlurFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "blurSize"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/filter/MotionBlurFilter;->mBlurSize:F

    .line 36
    .line 37
    :cond_1
    const-string/jumbo v0, "blurAngle"

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/tencent/filter/MotionBlurFilter;->mBlurAngle:F

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->getProgramIds()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_3

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/filter/MotionBlurFilter;->recalculateTexelOffsets()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method
