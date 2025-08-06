.class public Lcom/tencent/filter/ttpic/SenlinFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field private static final shader:Ljava/lang/String; = "precision highp float;\n varying vec2 textureCoordinate;\n uniform sampler2D inputImageTexture;\n uniform sampler2D inputImageTexture2;\n uniform float param;\n void main(void)\n {\n     vec4 color  = texture2D(inputImageTexture, textureCoordinate);\n     vec4 color2 = texture2D(inputImageTexture2, textureCoordinate);\n     vec3 ret=color.rgb+color2.rgb*param;\n     gl_FragColor = vec4(ret.rgb,1.0);\n }\n"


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
    const-string/jumbo v2, "inputImageTexture2"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "sh/senlin_curve.png"

    .line 18
    .line 19
    .line 20
    const v4, 0x84c2

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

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
    new-instance v3, Lcom/tencent/filter/BaseFilter;

    .line 34
    .line 35
    const/16 v5, 0x39

    .line 36
    .line 37
    invoke-static {v5}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v3, v5}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    new-array v6, v5, [F

    .line 46
    .line 47
    fill-array-data v6, :array_0

    .line 48
    .line 49
    .line 50
    new-array v7, v5, [F

    .line 51
    .line 52
    fill-array-data v7, :array_1

    .line 53
    .line 54
    .line 55
    new-array v5, v5, [F

    .line 56
    .line 57
    fill-array-data v5, :array_2

    .line 58
    .line 59
    .line 60
    new-instance v8, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 61
    .line 62
    const-string/jumbo v9, "shadowsShift"

    .line 63
    .line 64
    .line 65
    invoke-direct {v8, v9, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v8}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 69
    .line 70
    .line 71
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 72
    .line 73
    const-string/jumbo v8, "midtonesShift"

    .line 74
    .line 75
    .line 76
    invoke-direct {v6, v8, v7}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 83
    .line 84
    const-string/jumbo v7, "highlightsShift"

    .line 85
    .line 86
    .line 87
    invoke-direct {v6, v7, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v6}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 91
    .line 92
    .line 93
    new-instance v5, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 94
    .line 95
    const-string/jumbo v6, "preserveLuminosity"

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    invoke-direct {v5, v6, v7}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/filter/BaseFilter;

    .line 109
    .line 110
    const/16 v5, 0x75

    .line 111
    .line 112
    invoke-static {v5}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v0, v5}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Lcom/tencent/filter/TextureResParam;

    .line 120
    .line 121
    const-string/jumbo v6, "sh/senlin_blend.png"

    .line 122
    .line 123
    .line 124
    invoke-direct {v5, v2, v6, v4}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v5}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 128
    .line 129
    .line 130
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 131
    .line 132
    const v4, 0x3f4ccccd    # 0.8f

    .line 133
    .line 134
    .line 135
    const-string/jumbo v5, "transparency"

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, v5, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v0, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 148
    .line 149
    const/16 v3, 0x74

    .line 150
    .line 151
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x4

    .line 159
    new-array v3, v3, [F

    .line 160
    .line 161
    fill-array-data v3, :array_3

    .line 162
    .line 163
    .line 164
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;

    .line 165
    .line 166
    const-string/jumbo v6, "color2"

    .line 167
    .line 168
    .line 169
    invoke-direct {v4, v6, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatsParam;-><init>(Ljava/lang/String;[F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 173
    .line 174
    .line 175
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 176
    .line 177
    const/high16 v4, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-direct {v3, v5, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 186
    .line 187
    .line 188
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :array_0
    .array-data 4
        -0x416d6d6d
        0x0
        0x0
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_2
    .array-data 4
        0x3d40c0c1
        0x0
        0x0
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_3
    .array-data 4
        0x3c40c0c1
        0x3ea4a4a5
        0x3e9e9e9f
        0x3f800000    # 1.0f
    .end array-data
.end method
