.class public Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field private static DC_FILTER_GPULEVELS_SHADER:Ljava/lang/String; = "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nuniform sampler2D inputImageTexture2;\nuniform sampler2D inputImageTexture3;\nuniform int maskType;\n\nuniform vec3 levelMinimum;\nuniform vec3 levelMiddle;\nuniform vec3 levelMaximum;\nuniform vec3 minOutput;\nuniform vec3 maxOutput;\n\nuniform float filterAdjustParam;\n\nvec3 levelscontrolinput(vec3 color,vec3 minInput,vec3 gamma,vec3 maxInput )\n{\n    vec3 temp =  min(max(color - minInput, vec3(0.0)) / (maxInput - minInput), vec3(1.0));\n    return pow(temp, 1.0 / gamma);\n}\n\nvec3 levelscontrol(vec3 color,vec3 minInput,vec3 gamma,vec3 maxInput,vec3 minOutput,vec3 maxOutput )\n{\n    return mix(minOutput, maxOutput, levelscontrolinput(color, minInput, gamma, maxInput));\n}\n\nvoid main()\n{\n    vec4 original, tempColor;\n    vec4 textureColor = texture2D(inputImageTexture, textureCoordinate);\n    original = textureColor;\n    vec3 temp =  levelscontrol(textureColor.rgb, levelMinimum, levelMiddle, levelMaximum, minOutput, maxOutput);\n    vec4 newcolor = vec4(temp, textureColor.a);\n\n    float alpha = 1.0;\n    if(maskType == 0) {\n        alpha = texture2D(inputImageTexture2, textureCoordinate).r;\n    } else { \n        alpha = texture2D(inputImageTexture3, textureCoordinate).r;\n    }\n    tempColor = mix(textureColor, newcolor, alpha);\n\n    gl_FragColor = mix(original,tempColor,filterAdjustParam);\n}"


# instance fields
.field private adjust:F

.field private maskType:I

.field private nextFilter:Lcom/tencent/filter/BaseFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->maskType:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->nextFilter:Lcom/tencent/filter/BaseFilter;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->adjust:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->DC_FILTER_GPULEVELS_SHADER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->nextFilter:Lcom/tencent/filter/BaseFilter;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    new-array v2, v1, [F

    .line 12
    .line 13
    fill-array-data v2, :array_0

    .line 14
    .line 15
    .line 16
    new-array v3, v1, [F

    .line 17
    .line 18
    fill-array-data v3, :array_1

    .line 19
    .line 20
    .line 21
    new-array v4, v1, [F

    .line 22
    .line 23
    fill-array-data v4, :array_2

    .line 24
    .line 25
    .line 26
    new-array v5, v1, [F

    .line 27
    .line 28
    fill-array-data v5, :array_3

    .line 29
    .line 30
    .line 31
    new-array v1, v1, [F

    .line 32
    .line 33
    fill-array-data v1, :array_4

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/tencent/filter/TextureResParam;

    .line 37
    .line 38
    const-string/jumbo v7, "sh/darkcornermask_s.png"

    .line 39
    .line 40
    .line 41
    const v8, 0x84c2

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, "inputImageTexture2"

    .line 45
    .line 46
    .line 47
    invoke-direct {v6, v9, v7, v8}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->nextFilter:Lcom/tencent/filter/BaseFilter;

    .line 54
    .line 55
    new-instance v6, Lcom/tencent/filter/TextureResParam;

    .line 56
    .line 57
    const-string/jumbo v7, "sh/darkcornermask_l.png"

    .line 58
    .line 59
    .line 60
    const v8, 0x84c3

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "inputImageTexture3"

    .line 64
    .line 65
    .line 66
    invoke-direct {v6, v9, v7, v8}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->nextFilter:Lcom/tencent/filter/BaseFilter;

    .line 73
    .line 74
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 75
    .line 76
    const-string/jumbo v7, "levelMinimum"

    .line 77
    .line 78
    .line 79
    invoke-direct {v6, v7, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->nextFilter:Lcom/tencent/filter/BaseFilter;

    .line 86
    .line 87
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 88
    .line 89
    const-string/jumbo v6, "levelMiddle"

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v6, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->nextFilter:Lcom/tencent/filter/BaseFilter;

    .line 99
    .line 100
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 101
    .line 102
    const-string/jumbo v3, "levelMaximum"

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, v3, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->nextFilter:Lcom/tencent/filter/BaseFilter;

    .line 112
    .line 113
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 114
    .line 115
    const-string/jumbo v3, "minOutput"

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v3, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->nextFilter:Lcom/tencent/filter/BaseFilter;

    .line 125
    .line 126
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 127
    .line 128
    const-string/jumbo v3, "maxOutput"

    .line 129
    .line 130
    .line 131
    invoke-direct {v2, v3, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->nextFilter:Lcom/tencent/filter/BaseFilter;

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 140
    .line 141
    const-string/jumbo v2, "maskType"

    .line 142
    .line 143
    .line 144
    iget v3, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->maskType:I

    .line 145
    .line 146
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->nextFilter:Lcom/tencent/filter/BaseFilter;

    .line 153
    .line 154
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 155
    .line 156
    const-string/jumbo v2, "filterAdjustParam"

    .line 157
    .line 158
    .line 159
    iget v3, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->adjust:F

    .line 160
    .line 161
    invoke-direct {v1, v2, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->nextFilter:Lcom/tencent/filter/BaseFilter;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 171
    .line 172
    .line 173
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x3e99999a    # 0.3f
        0x3e99999a    # 0.3f
    .end array-data

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_3
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public needRender()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->adjust:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x3c23d70a    # 0.01f

    .line 8
    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public setAdjustParam(F)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->adjust:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->nextFilter:Lcom/tencent/filter/BaseFilter;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 6
    .line 7
    const-string/jumbo v2, "filterAdjustParam"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setMaskType(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->maskType:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/filter/ttpic/DarkCornerPtuFilter;->nextFilter:Lcom/tencent/filter/BaseFilter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 8
    .line 9
    const-string/jumbo v2, "maskType"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, p1}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
