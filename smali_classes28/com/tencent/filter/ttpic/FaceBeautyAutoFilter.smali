.class public Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$MicCureFaceFilter;,
        Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;
    }
.end annotation


# static fields
.field public static final FBPFQ_HIGH:I = 0x3

.field public static final FBPFQ_LOW:I = 0x1

.field public static final FBPFQ_MEDIUM:I = 0x2

.field public static final FBPFQ_NONE:I = 0x0

.field public static final FBPF_BAIXI:I = 0x3

.field public static final FBPF_HONGRUN:I = 0x2

.field public static final FBPF_MENGHUAN:I = 0x5

.field public static final FBPF_NONE:I = 0x0

.field public static final FBPF_ROUNEN:I = 0x7

.field public static final FBPF_TIANMEI:I = 0x4

.field public static final FBPF_YANGGUANG:I = 0x6

.field public static final FBPF_ZIRAN:I = 0x1


# instance fields
.field private filterType:I

.field private quality:I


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
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;->quality:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;->filterType:I

    .line 12
    .line 13
    return-void
.end method

.method public static native nativeFastBlur(Lcom/tencent/filter/QImage;F)V
.end method

.method private updateToneFilter(Lcom/tencent/filter/BaseFilter;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;->filterType:I

    .line 6
    .line 7
    iget v3, v0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;->quality:I

    .line 8
    .line 9
    const/4 v8, 0x1

    .line 10
    if-ne v2, v8, :cond_0

    .line 11
    .line 12
    const-wide v9, 0x3fb70a3d70a3d70aL    # 0.09

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    move-wide v11, v9

    .line 18
    const-wide v13, 0x3fc3333333333333L    # 0.15

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v9, 0x0

    .line 25
    .line 26
    const-wide/16 v11, 0x0

    .line 27
    .line 28
    const-wide/16 v13, 0x0

    .line 29
    .line 30
    :goto_0
    const-wide v15, 0x3fb1eb851eb851ecL    # 0.07

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    const-wide v13, -0x405147ae147ae148L    # -0.06

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    move-wide/from16 v19, v13

    .line 44
    .line 45
    move-wide v13, v15

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-wide/16 v19, 0x0

    .line 48
    .line 49
    :goto_1
    const/4 v5, 0x4

    .line 50
    const/4 v6, 0x2

    .line 51
    if-ne v2, v5, :cond_4

    .line 52
    .line 53
    const-wide v23, 0x3fc999999999999aL    # 0.2

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-ne v3, v8, :cond_2

    .line 59
    .line 60
    const-wide v11, 0x3fdd1eb851eb851fL    # 0.455

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const-wide v15, 0x3fc5c28f5c28f5c3L    # 0.17

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const-wide v21, 0x3fc6a7ef9db22d0eL    # 0.177

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :goto_2
    move-wide/from16 v27, v21

    .line 76
    .line 77
    move-wide/from16 v21, v23

    .line 78
    .line 79
    move-wide/from16 v23, v13

    .line 80
    .line 81
    move-wide v13, v15

    .line 82
    move-wide v15, v11

    .line 83
    move-wide/from16 v11, v27

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    if-ne v3, v6, :cond_3

    .line 87
    .line 88
    const-wide v11, 0x3fe3d70a3d70a3d7L    # 0.62

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    const-wide/high16 v13, 0x3fd8000000000000L    # 0.375

    .line 94
    .line 95
    const-wide/high16 v21, 0x3fc0000000000000L    # 0.125

    .line 96
    .line 97
    const-wide v23, 0x3fd0a3d70a3d70a4L    # 0.26

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    move-wide/from16 v27, v11

    .line 103
    .line 104
    move-wide v11, v15

    .line 105
    move-wide/from16 v15, v27

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-ne v3, v4, :cond_4

    .line 109
    .line 110
    const-wide v11, 0x3fea5e353f7ced91L    # 0.824

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    const-wide v15, 0x3fdd810624dd2f1bL    # 0.461

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const-wide v21, 0x3fc374bc6a7ef9dbL    # 0.152

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-wide v15, v11

    .line 127
    move-wide/from16 v23, v13

    .line 128
    .line 129
    const-wide/16 v11, 0x0

    .line 130
    .line 131
    const-wide/16 v13, 0x0

    .line 132
    .line 133
    const-wide/16 v21, 0x0

    .line 134
    .line 135
    :goto_3
    if-ne v2, v6, :cond_7

    .line 136
    .line 137
    if-ne v3, v8, :cond_5

    .line 138
    .line 139
    const-wide v9, 0x3fbef9db22d0e560L    # 0.121

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    const-wide v15, 0x3fd6a7ef9db22d0eL    # 0.354

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    if-ne v3, v6, :cond_6

    .line 151
    .line 152
    const-wide v9, 0x3fd47ae147ae147bL    # 0.32

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    const-wide v15, 0x3fd6666666666666L    # 0.35

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    const-wide v21, -0x4046666666666666L    # -0.1

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    if-ne v3, v4, :cond_7

    .line 169
    .line 170
    const-wide v9, 0x3fd76c8b43958106L    # 0.366

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    const-wide v15, 0x3fe1ba5e353f7ceeL    # 0.554

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    :cond_7
    :goto_4
    move-wide/from16 v3, v21

    .line 181
    .line 182
    const/4 v5, 0x5

    .line 183
    const-wide v6, -0x404b851eb851eb85L    # -0.08

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    if-ne v2, v5, :cond_8

    .line 189
    .line 190
    move-wide/from16 v19, v6

    .line 191
    .line 192
    :cond_8
    const/4 v5, 0x7

    .line 193
    if-ne v2, v5, :cond_9

    .line 194
    .line 195
    const-wide v15, 0x3fb999999999999aL    # 0.1

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    const-wide v17, 0x3fc3333333333333L    # 0.15

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    move-wide/from16 v27, v6

    .line 206
    .line 207
    move-wide v5, v15

    .line 208
    move-wide/from16 v15, v27

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    move-wide v5, v15

    .line 212
    move-wide/from16 v15, v19

    .line 213
    .line 214
    move-wide/from16 v17, v23

    .line 215
    .line 216
    :goto_5
    const/4 v7, 0x6

    .line 217
    if-ne v2, v7, :cond_a

    .line 218
    .line 219
    const-wide v7, -0x404147ae147ae148L    # -0.12

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    const-wide v17, 0x3fc47ae147ae147bL    # 0.16

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    move-wide v7, v15

    .line 231
    :goto_6
    move-wide/from16 v25, v17

    .line 232
    .line 233
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 234
    .line 235
    const-string/jumbo v15, "percent1"

    .line 236
    .line 237
    .line 238
    double-to-float v9, v9

    .line 239
    invoke-direct {v2, v15, v9}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 243
    .line 244
    .line 245
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 246
    .line 247
    const-string/jumbo v9, "percent2"

    .line 248
    .line 249
    .line 250
    double-to-float v5, v5

    .line 251
    invoke-direct {v2, v9, v5}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 255
    .line 256
    .line 257
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 258
    .line 259
    const-string/jumbo v5, "percent3"

    .line 260
    .line 261
    .line 262
    double-to-float v6, v13

    .line 263
    invoke-direct {v2, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 267
    .line 268
    .line 269
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 270
    .line 271
    const-string/jumbo v5, "percent4"

    .line 272
    .line 273
    .line 274
    double-to-float v6, v11

    .line 275
    invoke-direct {v2, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 279
    .line 280
    .line 281
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 282
    .line 283
    const-string/jumbo v5, "percent5"

    .line 284
    .line 285
    .line 286
    double-to-float v6, v7

    .line 287
    invoke-direct {v2, v5, v6}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 291
    .line 292
    .line 293
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 294
    .line 295
    const-string/jumbo v5, "percent6"

    .line 296
    .line 297
    .line 298
    double-to-float v3, v3

    .line 299
    invoke-direct {v2, v5, v3}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 303
    .line 304
    .line 305
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 306
    .line 307
    const-string/jumbo v3, "percent7"

    .line 308
    .line 309
    .line 310
    move-wide/from16 v4, v25

    .line 311
    .line 312
    double-to-float v4, v4

    .line 313
    invoke-direct {v2, v3, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 317
    .line 318
    .line 319
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 7

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/filter/BaseFilter;

    .line 7
    .line 8
    const/16 v2, 0x63

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;->updateToneFilter(Lcom/tencent/filter/BaseFilter;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$MicCureFaceFilter;

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;->filterType:I

    .line 27
    .line 28
    iget v5, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;->quality:I

    .line 29
    .line 30
    invoke-direct {v3, p0, v4, v5}, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$MicCureFaceFilter;-><init>(Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;->filterType:I

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    if-ne v1, v4, :cond_3

    .line 40
    .line 41
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-instance v4, Lcom/tencent/filter/BaseFilter;

    .line 46
    .line 47
    invoke-direct {v4, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x43c80000    # 400.0f

    .line 51
    .line 52
    div-float/2addr v0, v1

    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, v4, Lcom/tencent/filter/BaseFilter;->scaleFact:F

    .line 60
    .line 61
    invoke-virtual {v3, v4, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;->quality:I

    .line 67
    .line 68
    iget v5, v4, Lcom/tencent/filter/BaseFilter;->scaleFact:F

    .line 69
    .line 70
    invoke-direct {v0, p0, v3, v5}, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter$FocusBlurFilter;-><init>(Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;IF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0, v2}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/tencent/filter/BaseFilter;

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    invoke-static {v3}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-direct {v2, v4}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v4, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;->quality:I

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    if-eq v4, v5, :cond_2

    .line 90
    .line 91
    const/4 v6, 0x2

    .line 92
    if-eq v4, v6, :cond_1

    .line 93
    .line 94
    if-eq v4, v3, :cond_0

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const v4, 0x3f12b021    # 0.573f

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const v4, 0x3f47ae14    # 0.78f

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const v4, 0x3f63d70a    # 0.89f

    .line 107
    .line 108
    .line 109
    :goto_0
    new-array v5, v5, [I

    .line 110
    .line 111
    iget v6, p0, Lcom/tencent/filter/BaseFilter;->srcTextureIndex:I

    .line 112
    .line 113
    add-int/2addr v6, v3

    .line 114
    const/4 v3, 0x0

    .line 115
    aput v6, v5, v3

    .line 116
    .line 117
    invoke-virtual {v0, v2, v5}, Lcom/tencent/filter/BaseFilter;->setNextFilter(Lcom/tencent/filter/BaseFilter;[I)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 121
    .line 122
    const-string/jumbo v3, "filterAdjustParam"

    .line 123
    .line 124
    .line 125
    sub-float/2addr v1, v4

    .line 126
    invoke-direct {v2, v3, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public setEffectIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;->filterType:I

    .line 2
    .line 3
    return-void
.end method

.method public setParameterDic(Ljava/util/Map;)V
    .locals 2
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
    const-string/jumbo v0, "effectIndex"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;->filterType:I

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, "filter_type"

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;->filterType:I

    .line 42
    .line 43
    :cond_1
    const-string/jumbo v0, "filter_quality"

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/tencent/filter/ttpic/FaceBeautyAutoFilter;->quality:I

    .line 63
    .line 64
    :cond_2
    return-void
.end method
