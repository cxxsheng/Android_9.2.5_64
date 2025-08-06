.class public Lcom/tencent/filter/FlaresFilter;
.super Lcom/tencent/filter/BaseFilter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private surfaceBlurName:Ljava/lang/String;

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
    sget-object v0, Lcom/tencent/filter/FlaresFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/filter/FlaresFilter;->type:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public applyFilterChain(ZFF)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/filter/FlaresFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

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
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v4, v3

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    div-float v0, p2, p3

    .line 43
    .line 44
    float-to-double v7, v0

    .line 45
    const/16 v0, 0xe

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/filter/BaseFilter;->getFragmentShader(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/filter/BaseFilter;->glslProgramShader:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/filter/TextureResParam;

    .line 54
    .line 55
    const-string/jumbo v3, "flares/flares_curve.png"

    .line 56
    .line 57
    .line 58
    const v4, 0x84c3

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "inputImageTexture3"

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v5, v3, v4}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/filter/FlaresFilter;->type:I

    .line 71
    .line 72
    const-string/jumbo v9, "flag"

    .line 73
    .line 74
    .line 75
    packed-switch v0, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/filter/TextureResParam;

    .line 79
    .line 80
    const-string/jumbo v4, "inputImageTexture2"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "flares/flares_light_leak_3.jpg"

    .line 84
    .line 85
    .line 86
    const v6, 0x84c2

    .line 87
    .line 88
    .line 89
    move-object v3, v0

    .line 90
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;ID)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 97
    .line 98
    invoke-direct {v0, v9, v1}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_0
    new-instance v0, Lcom/tencent/filter/TextureResParam;

    .line 107
    .line 108
    const-string/jumbo v4, "inputImageTexture2"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "flares/flares_light_leak_2.jpg"

    .line 112
    .line 113
    .line 114
    const v6, 0x84c2

    .line 115
    .line 116
    .line 117
    move-object v3, v0

    .line 118
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;ID)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 125
    .line 126
    invoke-direct {v0, v9, v1}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :pswitch_1
    new-instance v0, Lcom/tencent/filter/TextureResParam;

    .line 135
    .line 136
    const-string/jumbo v4, "inputImageTexture2"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "flares/flares_light_leak_1.jpg"

    .line 140
    .line 141
    .line 142
    const v6, 0x84c2

    .line 143
    .line 144
    .line 145
    move-object v3, v0

    .line 146
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;ID)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 153
    .line 154
    invoke-direct {v0, v9, v1}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :pswitch_2
    new-instance v0, Lcom/tencent/filter/TextureResParam;

    .line 163
    .line 164
    const-string/jumbo v4, "inputImageTexture2"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "flares/flares_lens_flares_3.jpg"

    .line 168
    .line 169
    .line 170
    const v6, 0x84c2

    .line 171
    .line 172
    .line 173
    move-object v3, v0

    .line 174
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;ID)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 181
    .line 182
    invoke-direct {v0, v9, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :pswitch_3
    new-instance v0, Lcom/tencent/filter/TextureResParam;

    .line 191
    .line 192
    const-string/jumbo v4, "inputImageTexture2"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v5, "flares/flares_lens_flares_2.jpg"

    .line 196
    .line 197
    .line 198
    const v6, 0x84c2

    .line 199
    .line 200
    .line 201
    move-object v3, v0

    .line 202
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;ID)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 206
    .line 207
    .line 208
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 209
    .line 210
    invoke-direct {v0, v9, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_4
    new-instance v0, Lcom/tencent/filter/TextureResParam;

    .line 219
    .line 220
    const-string/jumbo v4, "inputImageTexture2"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v5, "flares/flares_lens_flares_1.jpg"

    .line 224
    .line 225
    .line 226
    const v6, 0x84c2

    .line 227
    .line 228
    .line 229
    move-object v3, v0

    .line 230
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;ID)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 234
    .line 235
    .line 236
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 237
    .line 238
    invoke-direct {v0, v9, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :pswitch_5
    new-instance v0, Lcom/tencent/filter/TextureResParam;

    .line 247
    .line 248
    const-string/jumbo v4, "inputImageTexture2"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, "flares/flares_bokeh_heart_2.jpg"

    .line 252
    .line 253
    .line 254
    const v6, 0x84c2

    .line 255
    .line 256
    .line 257
    move-object v3, v0

    .line 258
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;ID)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 262
    .line 263
    .line 264
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 265
    .line 266
    invoke-direct {v0, v9, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 270
    .line 271
    .line 272
    goto :goto_0

    .line 273
    :pswitch_6
    new-instance v0, Lcom/tencent/filter/TextureResParam;

    .line 274
    .line 275
    const-string/jumbo v4, "inputImageTexture2"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v5, "flares/flares_bokeh_heart_1.jpg"

    .line 279
    .line 280
    .line 281
    const v6, 0x84c2

    .line 282
    .line 283
    .line 284
    move-object v3, v0

    .line 285
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;ID)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 289
    .line 290
    .line 291
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 292
    .line 293
    invoke-direct {v0, v9, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :pswitch_7
    new-instance v0, Lcom/tencent/filter/TextureResParam;

    .line 301
    .line 302
    const-string/jumbo v4, "inputImageTexture2"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v5, "flares/flares_bokeh_basic_3.jpg"

    .line 306
    .line 307
    .line 308
    const v6, 0x84c2

    .line 309
    .line 310
    .line 311
    move-object v3, v0

    .line 312
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;ID)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 316
    .line 317
    .line 318
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 319
    .line 320
    invoke-direct {v0, v9, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 324
    .line 325
    .line 326
    goto :goto_0

    .line 327
    :pswitch_8
    new-instance v0, Lcom/tencent/filter/TextureResParam;

    .line 328
    .line 329
    const-string/jumbo v4, "inputImageTexture2"

    .line 330
    .line 331
    .line 332
    const-string/jumbo v5, "flares/flares_bokeh_basic_2.jpg"

    .line 333
    .line 334
    .line 335
    const v6, 0x84c2

    .line 336
    .line 337
    .line 338
    move-object v3, v0

    .line 339
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;ID)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 343
    .line 344
    .line 345
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 346
    .line 347
    invoke-direct {v0, v9, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 351
    .line 352
    .line 353
    goto :goto_0

    .line 354
    :pswitch_9
    new-instance v0, Lcom/tencent/filter/TextureResParam;

    .line 355
    .line 356
    const-string/jumbo v4, "inputImageTexture2"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v5, "flares/flares_bokeh_basic_1.jpg"

    .line 360
    .line 361
    .line 362
    const v6, 0x84c2

    .line 363
    .line 364
    .line 365
    move-object v3, v0

    .line 366
    invoke-direct/range {v3 .. v8}, Lcom/tencent/filter/TextureResParam;-><init>(Ljava/lang/String;Ljava/lang/String;ID)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 370
    .line 371
    .line 372
    new-instance v0, Lcom/tencent/aekit/openrender/UniformParam$IntParam;

    .line 373
    .line 374
    invoke-direct {v0, v9, v2}, Lcom/tencent/aekit/openrender/UniformParam$IntParam;-><init>(Ljava/lang/String;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0}, Lcom/tencent/filter/BaseFilter;->addParam(Lcom/tencent/aekit/openrender/UniformParam;)Lcom/tencent/filter/BaseFilter;

    .line 378
    .line 379
    .line 380
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    sget-object v0, Lcom/tencent/filter/FlaresFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "effectIndex"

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
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/filter/FlaresFilter;->type:I

    .line 36
    .line 37
    :cond_1
    return-void
.end method
