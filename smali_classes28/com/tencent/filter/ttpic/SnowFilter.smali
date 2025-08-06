.class public Lcom/tencent/filter/ttpic/SnowFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field public static final shader:Ljava/lang/String; = "precision highp float;\n varying vec2 textureCoordinate;\n uniform sampler2D inputImageTexture;\n uniform sampler2D inputImageTexture2;\n uniform float param;\n void main(void)\n {\n     vec4 color  = texture2D(inputImageTexture, textureCoordinate);\n     vec4 color2 = texture2D(inputImageTexture2, textureCoordinate);\n     vec3 ret=color.rgb+color2.rgb*param;\n     gl_FragColor = vec4(ret.rgb,1.0);\n }\n"


# direct methods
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
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/filter/TextureResParam;

    .line 13
    .line 14
    const-string/jumbo v2, "sh/snow_curve.png"

    .line 15
    .line 16
    .line 17
    const v3, 0x84c2

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "inputImageTexture2"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 34
    .line 35
    const/16 v3, 0x39

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    new-array v4, v3, [F

    .line 46
    .line 47
    fill-array-data v4, :array_0

    .line 48
    .line 49
    .line 50
    new-array v5, v3, [F

    .line 51
    .line 52
    fill-array-data v5, :array_1

    .line 53
    .line 54
    .line 55
    new-array v3, v3, [F

    .line 56
    .line 57
    fill-array-data v3, :array_2

    .line 58
    .line 59
    .line 60
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 61
    .line 62
    const-string/jumbo v7, "shadowsShift"

    .line 63
    .line 64
    .line 65
    invoke-direct {v6, v7, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 72
    .line 73
    const-string/jumbo v6, "midtonesShift"

    .line 74
    .line 75
    .line 76
    invoke-direct {v4, v6, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 83
    .line 84
    const-string/jumbo v5, "highlightsShift"

    .line 85
    .line 86
    .line 87
    invoke-direct {v4, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 94
    .line 95
    const-string/jumbo v4, "preserveLuminosity"

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 109
    .line 110
    const/16 v3, 0x37

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 120
    .line 121
    const-string/jumbo v4, "scaleC"

    .line 122
    .line 123
    .line 124
    const v5, -0x414ac083    # -0.354f

    .line 125
    .line 126
    .line 127
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 131
    .line 132
    .line 133
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 134
    .line 135
    const-string/jumbo v4, "scaleT"

    .line 136
    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 149
    .line 150
    const/16 v3, 0x6c

    .line 151
    .line 152
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 160
    .line 161
    const-string/jumbo v4, "inputH"

    .line 162
    .line 163
    .line 164
    const/high16 v5, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 170
    .line 171
    .line 172
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 173
    .line 174
    const-string/jumbo v4, "inputS"

    .line 175
    .line 176
    .line 177
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 181
    .line 182
    .line 183
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 184
    .line 185
    const-string/jumbo v4, "inputV"

    .line 186
    .line 187
    .line 188
    const v5, 0x3f866666    # 1.05f

    .line 189
    .line 190
    .line 191
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 201
    .line 202
    const-string/jumbo v3, "precision highp float;\n varying vec2 textureCoordinate;\n uniform sampler2D inputImageTexture;\n uniform sampler2D inputImageTexture2;\n uniform float param;\n void main(void)\n {\n     vec4 color  = texture2D(inputImageTexture, textureCoordinate);\n     vec4 color2 = texture2D(inputImageTexture2, textureCoordinate);\n     vec3 ret=color.rgb+color2.rgb*param;\n     gl_FragColor = vec4(ret.rgb,1.0);\n }\n"

    .line 203
    .line 204
    .line 205
    invoke-direct {v0, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    div-float v3, p2, p3

    .line 209
    .line 210
    float-to-double v8, v3

    .line 211
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 212
    .line 213
    const-string/jumbo v5, "inputImageTexture2"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v6, "sh/snow.png"

    .line 217
    .line 218
    .line 219
    const v7, 0x84c2

    .line 220
    .line 221
    .line 222
    move-object v4, v3

    .line 223
    invoke-direct/range {v4 .. v9}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;ID)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 227
    .line 228
    .line 229
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 230
    .line 231
    const-string/jumbo v4, "param"

    .line 232
    .line 233
    .line 234
    const v5, 0x3eb33333    # 0.35f

    .line 235
    .line 236
    .line 237
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 244
    .line 245
    .line 246
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    nop

    .line 251
    :array_0
    .array-data 4
        -0x423f3f3f
        0x0
        0x0
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    :array_1
    .array-data 4
        -0x42373737
        0x0
        0x0
    .end array-data

    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :array_2
    .array-data 4
        -0x428f0f0f
        0x0
        0x0
    .end array-data
.end method
