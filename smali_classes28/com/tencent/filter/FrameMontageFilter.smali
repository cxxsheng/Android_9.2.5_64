.class public Lcom/tencent/filter/FrameMontageFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private imagebitmap:Landroid/graphics/Bitmap;

.field private type:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/filter/BaseFilter;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/filter/FrameMontageFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/filter/FrameMontageFilter;->imagebitmap:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/filter/FrameMontageFilter;->type:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/filter/FrameMontageFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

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
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v5, v4

    .line 37
    .line 38
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/filter/FrameMontageFilter;->imagebitmap:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v4, Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;

    .line 51
    .line 52
    const-string/jumbo v5, "inputImageTexture2"

    .line 53
    .line 54
    .line 55
    const v6, 0x84c2

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v5, v0, v6, v3}, Lcom/tencent/aekit/openrender/UniformParam$TextureBitmapParam;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;IZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v4}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/filter/FrameMontageFilter;->type:I

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const/16 v0, 0x33

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/filter/FrameMontageFilter;->imagebitmap:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v0, v0

    .line 83
    div-float v0, p3, v0

    .line 84
    .line 85
    float-to-double v0, v0

    .line 86
    const-wide v2, 0x3feffffde7210be9L    # 0.999999

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    add-double/2addr v0, v2

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    double-to-float v0, v0

    .line 97
    iget-object v1, p0, Lcom/tencent/filter/FrameMontageFilter;->imagebitmap:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    div-float v1, p2, v1

    .line 105
    .line 106
    float-to-double v4, v1

    .line 107
    add-double/2addr v4, v2

    .line 108
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    double-to-float v1, v1

    .line 113
    new-instance v2, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 114
    .line 115
    const-string/jumbo v3, "height_scale"

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, v3, v0}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 125
    .line 126
    const-string/jumbo v2, "width_scale"

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v2, v1}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 133
    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_2
    const/4 v0, 0x6

    .line 138
    invoke-static {v0}, Lcom/tencent/filter/BaseFilter;->getVertexShader(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->glslVertextShader:Ljava/lang/String;

    .line 143
    .line 144
    const/16 v0, 0x32

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/filter/FrameMontageFilter;->imagebitmap:Landroid/graphics/Bitmap;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    int-to-float v0, v0

    .line 159
    iget-object v3, p0, Lcom/tencent/filter/FrameMontageFilter;->imagebitmap:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    int-to-float v3, v3

    .line 166
    div-float/2addr v0, v3

    .line 167
    iget v3, p0, Lcom/tencent/filter/FrameMontageFilter;->type:I

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    const/high16 v5, 0x40000000    # 2.0f

    .line 171
    .line 172
    if-ne v3, v2, :cond_4

    .line 173
    .line 174
    const/4 v1, 0x7

    .line 175
    invoke-static {v1}, Lcom/tencent/filter/BaseFilter;->getVertexShader(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, p0, Lcom/tencent/filter/BaseFilter;->glslVertextShader:Ljava/lang/String;

    .line 180
    .line 181
    mul-float v1, p2, v0

    .line 182
    .line 183
    cmpl-float v2, p3, v1

    .line 184
    .line 185
    if-lez v2, :cond_3

    .line 186
    .line 187
    sub-float v0, p3, v1

    .line 188
    .line 189
    div-float/2addr v0, v5

    .line 190
    div-float/2addr v0, p3

    .line 191
    :goto_0
    move v7, v4

    .line 192
    move v4, v0

    .line 193
    move v0, v7

    .line 194
    goto :goto_1

    .line 195
    :cond_3
    div-float v0, p3, v0

    .line 196
    .line 197
    sub-float v0, p2, v0

    .line 198
    .line 199
    div-float/2addr v0, v5

    .line 200
    div-float/2addr v0, p2

    .line 201
    goto :goto_1

    .line 202
    :cond_4
    if-ne v3, v1, :cond_6

    .line 203
    .line 204
    const/16 v1, 0x8

    .line 205
    .line 206
    invoke-static {v1}, Lcom/tencent/filter/BaseFilter;->getVertexShader(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput-object v1, p0, Lcom/tencent/filter/BaseFilter;->glslVertextShader:Ljava/lang/String;

    .line 211
    .line 212
    mul-float v1, p2, v0

    .line 213
    .line 214
    cmpg-float v2, p3, v1

    .line 215
    .line 216
    if-gez v2, :cond_5

    .line 217
    .line 218
    sub-float v0, v1, p3

    .line 219
    .line 220
    div-float/2addr v0, v5

    .line 221
    div-float/2addr v0, v1

    .line 222
    goto :goto_0

    .line 223
    :cond_5
    div-float v0, p3, v0

    .line 224
    .line 225
    sub-float v1, v0, p2

    .line 226
    .line 227
    div-float/2addr v1, v5

    .line 228
    div-float/2addr v1, v0

    .line 229
    move v0, v1

    .line 230
    goto :goto_1

    .line 231
    :cond_6
    move v0, v4

    .line 232
    :goto_1
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 233
    .line 234
    const-string/jumbo v2, "height_offset"

    .line 235
    .line 236
    .line 237
    invoke-direct {v1, v2, v4}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 241
    .line 242
    .line 243
    new-instance v1, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;

    .line 244
    .line 245
    const-string/jumbo v2, "width_offset"

    .line 246
    .line 247
    .line 248
    invoke-direct {v1, v2, v0}, Lcom/tencent/aekit/openrender/UniformParam$FloatParam;-><init>(Ljava/lang/String;F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v1}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 252
    .line 253
    .line 254
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public clearGLSL()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/filter/FrameMontageFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/filter/FrameMontageFilter;->imagebitmap:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/filter/FrameMontageFilter;->imagebitmap:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    :cond_1
    invoke-super {p0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 27
    .line 28
    .line 29
    return-void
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
    sget-object v0, Lcom/tencent/filter/FrameMontageFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "image"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/filter/FrameMontageFilter;->imagebitmap:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    :cond_1
    const-string/jumbo v0, "effectIndex"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/tencent/filter/FrameMontageFilter;->type:I

    .line 53
    .line 54
    :cond_2
    return-void
.end method
