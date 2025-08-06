.class public Lcom/tencent/filter/art/BaibianFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private blurSize:F

.field private fragmentShaderId:I

.field private inputH:F

.field private inputS:F

.field private inputV:F

.field private intensity:F

.field private resName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;FFFFF)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/filter/art/BaibianFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 20
    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p0, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v3

    .line 32
    .line 33
    aput-object p2, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v2, p1

    .line 62
    .line 63
    const/4 p1, 0x7

    .line 64
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    aput-object p2, v2, p1

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iput-object p2, p0, Lcom/tencent/filter/art/BaibianFilter;->resName:Ljava/lang/String;

    .line 75
    .line 76
    iput p1, p0, Lcom/tencent/filter/art/BaibianFilter;->fragmentShaderId:I

    .line 77
    .line 78
    iput p3, p0, Lcom/tencent/filter/art/BaibianFilter;->blurSize:F

    .line 79
    .line 80
    iput p4, p0, Lcom/tencent/filter/art/BaibianFilter;->intensity:F

    .line 81
    .line 82
    iput p5, p0, Lcom/tencent/filter/art/BaibianFilter;->inputH:F

    .line 83
    .line 84
    iput p6, p0, Lcom/tencent/filter/art/BaibianFilter;->inputS:F

    .line 85
    .line 86
    iput p7, p0, Lcom/tencent/filter/art/BaibianFilter;->inputV:F

    .line 87
    .line 88
    if-nez p2, :cond_1

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    :cond_1
    new-instance p1, Lcom/tencent/filter/TextureResParam;

    .line 93
    .line 94
    const-string/jumbo p3, "inputImageTexture2"

    .line 95
    .line 96
    .line 97
    const p4, 0x84c2

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, p3, p2, p4}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 107
    .line 108
    const-string/jumbo p2, "inputH"

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, p2, p5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 118
    .line 119
    const-string/jumbo p2, "inputS"

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, p2, p6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 126
    .line 127
    .line 128
    new-instance p1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 129
    .line 130
    const-string/jumbo p2, "inputV"

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p2, p7}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/filter/art/BaibianFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v0, v5, v2

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v5, v3

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v5, v2

    .line 32
    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v5, v4

    .line 38
    .line 39
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->isValid()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string/jumbo v1, "inputV"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "inputS"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "inputH"

    .line 60
    .line 61
    .line 62
    const v6, 0x84c2

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, "inputImageTexture2"

    .line 66
    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/filter/art/BaibianFilter;->resName:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    iget v2, v0, Lcom/tencent/filter/art/BaibianFilter;->fragmentShaderId:I

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    :cond_2
    iget v2, v0, Lcom/tencent/filter/art/BaibianFilter;->fragmentShaderId:I

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, v0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/filter/TextureResParam;

    .line 87
    .line 88
    iget-object v3, v0, Lcom/tencent/filter/art/BaibianFilter;->resName:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v2, v7, v3, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 97
    .line 98
    iget v3, v0, Lcom/tencent/filter/art/BaibianFilter;->inputH:F

    .line 99
    .line 100
    invoke-direct {v2, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 107
    .line 108
    iget v3, v0, Lcom/tencent/filter/art/BaibianFilter;->inputS:F

    .line 109
    .line 110
    invoke-direct {v2, v4, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 114
    .line 115
    .line 116
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 117
    .line 118
    iget v3, v0, Lcom/tencent/filter/art/BaibianFilter;->inputV:F

    .line 119
    .line 120
    invoke-direct {v2, v1, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_3
    const-string/jumbo v8, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 129
    .line 130
    .line 131
    iput-object v8, v0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->getmNextFilter()Lcom/tencent/filter/BaseFilter;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    new-instance v9, Lcom/tencent/filter/BaseFilter;

    .line 138
    .line 139
    const/16 v10, 0x44

    .line 140
    .line 141
    invoke-static {v10}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-direct {v9, v10}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v10, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 149
    .line 150
    iget v11, v0, Lcom/tencent/filter/art/BaibianFilter;->blurSize:F

    .line 151
    .line 152
    const-string/jumbo v12, "blurSize"

    .line 153
    .line 154
    .line 155
    invoke-direct {v10, v12, v11}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v10}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 159
    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-virtual {p0, v9, v10}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 163
    .line 164
    .line 165
    new-instance v11, Lcom/tencent/filter/BaseFilter;

    .line 166
    .line 167
    const/16 v13, 0x45

    .line 168
    .line 169
    invoke-static {v13}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-direct {v11, v13}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v13, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 177
    .line 178
    iget v14, v0, Lcom/tencent/filter/art/BaibianFilter;->blurSize:F

    .line 179
    .line 180
    invoke-direct {v13, v12, v14}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v13}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 184
    .line 185
    .line 186
    new-instance v12, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 187
    .line 188
    iget v13, v0, Lcom/tencent/filter/art/BaibianFilter;->intensity:F

    .line 189
    .line 190
    const/high16 v14, 0x40600000    # 3.5f

    .line 191
    .line 192
    mul-float/2addr v13, v14

    .line 193
    const-string/jumbo v14, "intensity"

    .line 194
    .line 195
    .line 196
    invoke-direct {v12, v14, v13}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v12}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 200
    .line 201
    .line 202
    new-array v12, v3, [I

    .line 203
    .line 204
    iget v13, v0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    .line 205
    .line 206
    add-int/2addr v13, v3

    .line 207
    aput v13, v12, v2

    .line 208
    .line 209
    invoke-virtual {v9, v11, v12}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lcom/tencent/filter/art/BaibianFilter;->resName:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v2, :cond_4

    .line 215
    .line 216
    iget v2, v0, Lcom/tencent/filter/art/BaibianFilter;->fragmentShaderId:I

    .line 217
    .line 218
    if-eqz v2, :cond_5

    .line 219
    .line 220
    :cond_4
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 221
    .line 222
    iget v3, v0, Lcom/tencent/filter/art/BaibianFilter;->fragmentShaderId:I

    .line 223
    .line 224
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-direct {v2, v3}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v3, Lcom/tencent/filter/TextureResParam;

    .line 232
    .line 233
    iget-object v9, v0, Lcom/tencent/filter/art/BaibianFilter;->resName:Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {v3, v7, v9, v6}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 239
    .line 240
    .line 241
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 242
    .line 243
    iget v6, v0, Lcom/tencent/filter/art/BaibianFilter;->inputH:F

    .line 244
    .line 245
    invoke-direct {v3, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 249
    .line 250
    .line 251
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 252
    .line 253
    iget v5, v0, Lcom/tencent/filter/art/BaibianFilter;->inputS:F

    .line 254
    .line 255
    invoke-direct {v3, v4, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 259
    .line 260
    .line 261
    new-instance v3, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 262
    .line 263
    iget v4, v0, Lcom/tencent/filter/art/BaibianFilter;->inputV:F

    .line 264
    .line 265
    invoke-direct {v3, v1, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v2, v10}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 272
    .line 273
    .line 274
    move-object v11, v2

    .line 275
    :cond_5
    invoke-virtual {v11}, Lcom/tencent/filter/BaseFilter;->getLastFilter()Lcom/tencent/filter/BaseFilter;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1, v8, v10}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 280
    .line 281
    .line 282
    :cond_6
    :goto_0
    invoke-super/range {p0 .. p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public setParameterDic(Ljava/util/Map;)V
    .locals 4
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
    sget-object v0, Lcom/tencent/filter/art/BaibianFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const-string/jumbo v0, "intensity"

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
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/filter/art/BaibianFilter;->intensity:F

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->getmNextFilter()Lcom/tencent/filter/BaseFilter;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->getmNextFilter()Lcom/tencent/filter/BaseFilter;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/filter/BaseFilter;->getmNextFilter()Lcom/tencent/filter/BaseFilter;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/filter/BaseFilter;->getmNextFilter()Lcom/tencent/filter/BaseFilter;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/filter/BaseFilter;->getmNextFilter()Lcom/tencent/filter/BaseFilter;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/filter/art/BaibianFilter;->intensity:F

    .line 64
    .line 65
    const/high16 v3, 0x40600000    # 3.5f

    .line 66
    .line 67
    mul-float/2addr v2, v3

    .line 68
    invoke-direct {v1, v0, v2}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method
