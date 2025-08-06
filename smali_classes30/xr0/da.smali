.class public final Lxr0/da;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxr0/da$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Lxr0/dj;",
        "Lxr0/dk;",
        ">;"
    }
.end annotation


# static fields
.field public static final w:Lxr0/da$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final x:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final y:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final z:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final u:Lxr0/dj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Lcom/tencent/kuikly/core/views/compose/ButtonView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxr0/da$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lxr0/da$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxr0/da;->w:Lxr0/da$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxr0/da;->x:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lxr0/da;->y:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lxr0/da;->z:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxr0/dj;

    .line 5
    .line 6
    invoke-direct {v0}, Lxr0/dj;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxr0/da;->u:Lxr0/dj;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic R2(Lxr0/da;)Lxr0/dj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxr0/dj;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(Lxr0/da;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "buttonClickFrom"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "PARAMS_IS_FROM_NORMAL_BUTTON"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    const-string/jumbo v1, "buttonClick"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lcom/tencent/kuikly/core/base/ComposeView;->I2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lxr0/da;->T2()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, " onButtonClick btnStatus:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-object v3, Lxr0/da;->w:Lxr0/da$a;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lxr0/dj;

    .line 57
    .line 58
    invoke-virtual {v4}, Lxr0/dj;->N3()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v3, v4}, Lxr0/da$a;->a(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, " taskStatus:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lxr0/dj;

    .line 80
    .line 81
    invoke-virtual {v4}, Lxr0/dj;->P3()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v3, v4}, Lxr0/da$a;->b(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lxr0/dj;

    .line 104
    .line 105
    invoke-virtual {v1}, Lxr0/dj;->N3()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    packed-switch v1, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_0
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lxr0/dj;

    .line 123
    .line 124
    invoke-virtual {p0}, Lxr0/dj;->M3()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v0, p0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->g0(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :pswitch_1
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lxr0/dj;

    .line 142
    .line 143
    invoke-virtual {v0}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lxr0/dj;

    .line 152
    .line 153
    invoke-virtual {v0}, Lxr0/dj;->M3()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lxr0/dj;

    .line 162
    .line 163
    invoke-virtual {v0}, Lxr0/dj;->L3()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lxr0/dj;

    .line 172
    .line 173
    invoke-virtual {v0}, Lxr0/dj;->I3()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lxr0/dj;

    .line 182
    .line 183
    invoke-virtual {p0}, Lxr0/dj;->G3()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/base/b;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :pswitch_2
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->Z()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_0

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lxr0/dj;

    .line 211
    .line 212
    invoke-virtual {v1}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->b1(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lxr0/dj;

    .line 224
    .line 225
    const/4 v1, 0x4

    .line 226
    invoke-virtual {v0, v1}, Lxr0/dj;->S3(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lxr0/da;->a3()V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_0
    const/4 v0, 0x1

    .line 235
    invoke-virtual {p0, v0}, Lxr0/da;->U2(Z)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :pswitch_3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lxr0/dj;

    .line 249
    .line 250
    invoke-virtual {v1}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D0(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lxr0/dj;

    .line 262
    .line 263
    const/4 v1, 0x5

    .line 264
    invoke-virtual {v0, v1}, Lxr0/dj;->S3(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lxr0/da;->a3()V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_4
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->Z()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_1

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lxr0/dj;

    .line 291
    .line 292
    invoke-virtual {v0}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lxr0/dj;

    .line 301
    .line 302
    invoke-virtual {v0}, Lxr0/dj;->M3()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lxr0/dj;

    .line 311
    .line 312
    invoke-virtual {v0}, Lxr0/dj;->L3()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lxr0/dj;

    .line 321
    .line 322
    invoke-virtual {v0}, Lxr0/dj;->I3()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lxr0/dj;

    .line 331
    .line 332
    invoke-virtual {v0}, Lxr0/dj;->G3()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const/4 v8, 0x0

    .line 337
    const/16 v9, 0x20

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    invoke-static/range {v2 .. v10}, Lcom/tencent/hippykotlin/demo/pages/base/b;->v1(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lxr0/dj;

    .line 348
    .line 349
    const/4 v1, 0x2

    .line 350
    invoke-virtual {v0, v1}, Lxr0/dj;->S3(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lxr0/da;->a3()V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_1
    const/4 v0, 0x0

    .line 359
    invoke-virtual {p0, v0}, Lxr0/da;->U2(Z)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :pswitch_5
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    new-instance v2, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lxr0/da;->T2()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo p0, " OnButtonClick return by isSubscribed"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {v0, v1, p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :pswitch_6
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lxr0/dj;

    .line 404
    .line 405
    invoke-virtual {v0}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Lxr0/dj;

    .line 414
    .line 415
    invoke-virtual {v0}, Lxr0/dj;->I3()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lxr0/dj;

    .line 424
    .line 425
    iget-object v1, v0, Lxr0/dj;->U:Lkotlin/properties/ReadWriteProperty;

    .line 426
    .line 427
    sget-object v5, Lxr0/dj;->Y:[Lkotlin/reflect/KProperty;

    .line 428
    .line 429
    const/16 v6, 0xd

    .line 430
    .line 431
    aget-object v5, v5, v6

    .line 432
    .line 433
    invoke-interface {v1, v0, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    move-object v6, v0

    .line 438
    check-cast v6, Ljava/lang/String;

    .line 439
    .line 440
    new-instance v7, Lxr0/di;

    .line 441
    .line 442
    invoke-direct {v7, p0}, Lxr0/di;-><init>(Lxr0/da;)V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v5, "1"

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/hippykotlin/demo/pages/base/b;->w1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :pswitch_7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_2

    .line 466
    .line 467
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Lxr0/dj;

    .line 480
    .line 481
    invoke-virtual {v2}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Lxr0/dj;

    .line 490
    .line 491
    invoke-virtual {v3}, Lxr0/dj;->M3()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Lxr0/dj;

    .line 500
    .line 501
    invoke-virtual {v4}, Lxr0/dj;->G3()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/hippykotlin/demo/pages/base/b;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    new-instance v2, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0}, Lxr0/da;->T2()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const-string/jumbo v3, " jump to appStroe appid:"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, Lxr0/dj;

    .line 535
    .line 536
    invoke-virtual {v3}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string/jumbo v3, ",packName:"

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Lxr0/dj;

    .line 554
    .line 555
    invoke-virtual {v3}, Lxr0/dj;->M3()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const-string/jumbo v3, ",appStoreUrl:"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    check-cast p0, Lxr0/dj;

    .line 573
    .line 574
    invoke-virtual {p0}, Lxr0/dj;->G3()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    invoke-virtual {v0, v1, p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    goto :goto_1

    .line 589
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    check-cast p0, Lxr0/dj;

    .line 602
    .line 603
    iget-object p0, p0, Lxr0/dj;->B:Ljava/lang/String;

    .line 604
    .line 605
    if-eqz p0, :cond_3

    .line 606
    .line 607
    goto :goto_0

    .line 608
    :cond_3
    const-string/jumbo p0, "detailUrl"

    .line 609
    .line 610
    .line 611
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    const/4 p0, 0x0

    .line 615
    :goto_0
    move-object v3, p0

    .line 616
    const/4 v4, 0x0

    .line 617
    const/4 v5, 0x0

    .line 618
    const/4 v6, 0x0

    .line 619
    const/4 v7, 0x0

    .line 620
    const/16 v8, 0x1e

    .line 621
    .line 622
    const/4 v9, 0x0

    .line 623
    invoke-static/range {v2 .. v9}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    :goto_1
    return-void

    .line 627
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxr0/da$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxr0/da$b;-><init>(Lxr0/da;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final H2()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lxr0/dj;

    .line 9
    .line 10
    sget-object v1, Lxr0/da;->x:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lxr0/dj;

    .line 17
    .line 18
    invoke-virtual {v2}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "\u9884\u7ea6"

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v2, v0, Lxr0/dj;->H:Lkotlin/properties/ReadWriteProperty;

    .line 34
    .line 35
    sget-object v3, Lxr0/dj;->Y:[Lkotlin/reflect/KProperty;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    aget-object v4, v3, v4

    .line 39
    .line 40
    invoke-interface {v2, v0, v4, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lxr0/dj;

    .line 48
    .line 49
    sget-object v1, Lxr0/da;->y:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lxr0/dj;

    .line 56
    .line 57
    invoke-virtual {v2}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Long;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-wide v1, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v4, v0, Lxr0/dj;->I:Lkotlin/properties/ReadWriteProperty;

    .line 80
    .line 81
    const/4 v5, 0x4

    .line 82
    aget-object v3, v3, v5

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v4, v0, v3, v1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lxr0/dj;

    .line 96
    .line 97
    sget-object v1, Lxr0/da;->z:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lxr0/dj;

    .line 104
    .line 105
    invoke-virtual {v2}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Long;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-wide v1, 0xff0099ffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-virtual {v0, v1, v2}, Lxr0/dj;->Q3(J)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final T2()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "GCPGameButton_"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lxr0/dj;

    .line 13
    .line 14
    invoke-virtual {v1}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x5f

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lxr0/dj;

    .line 31
    .line 32
    invoke-virtual {v1}, Lxr0/dj;->L3()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final U2(Z)V
    .locals 9

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxr0/dj;

    .line 8
    .line 9
    iget-object v0, v0, Lxr0/dj;->W:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_1
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, "\u672c\u6e38\u620f\u5b89\u88c5\u5305\u9884\u8ba1\u5927\u5c0f\u4e3a{"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ".pkgSize}\uff0c\u5f53\u524d\u5904\u4e8e\u975eWIFI\u73af\u5883\uff0c\u662f\u5426\u7ee7\u7eed\u4e0b\u8f7d\uff1f"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const-string/jumbo v0, "\u5f53\u524d\u5904\u4e8e\u975eWIFI\u73af\u5883\uff0c\u662f\u5426\u7ee7\u7eed\u4e0b\u8f7d\uff1f"

    .line 55
    .line 56
    .line 57
    :goto_1
    move-object v2, v0

    .line 58
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lxr0/dj;

    .line 69
    .line 70
    invoke-virtual {v0}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lxr0/dj;

    .line 79
    .line 80
    invoke-virtual {v0}, Lxr0/dj;->M3()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lxr0/dj;

    .line 89
    .line 90
    invoke-virtual {v0}, Lxr0/dj;->L3()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lxr0/dj;

    .line 99
    .line 100
    invoke-virtual {v0}, Lxr0/dj;->I3()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lxr0/dj;

    .line 109
    .line 110
    invoke-virtual {v0}, Lxr0/dj;->G3()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    move v3, p1

    .line 115
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/b;->n1(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final V2(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxr0/dj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/Props;->c1()Lcom/tencent/kuikly/core/pager/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_8

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p1, v0, :cond_8

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lxr0/dj;

    .line 26
    .line 27
    iget-object v0, p1, Lxr0/dj;->E:Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    sget-object v2, Lxr0/dj;->Y:[Lkotlin/reflect/KProperty;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    invoke-interface {v0, p1, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x1

    .line 45
    xor-int/2addr p1, v0

    .line 46
    if-eqz p1, :cond_8

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lxr0/dj;

    .line 53
    .line 54
    iget-object p1, p1, Lxr0/dj;->V:Lbs0/e;

    .line 55
    .line 56
    if-eqz p1, :cond_8

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lxr0/dj;

    .line 63
    .line 64
    iget-object p1, p1, Lxr0/dj;->V:Lbs0/e;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p1, Lbs0/e;->a:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-lez p1, :cond_0

    .line 77
    .line 78
    move p1, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move p1, v1

    .line 81
    :goto_0
    if-ne p1, v0, :cond_1

    .line 82
    .line 83
    move p1, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move p1, v1

    .line 86
    :goto_1
    if-eqz p1, :cond_8

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lxr0/dj;

    .line 93
    .line 94
    iget-object p1, p1, Lxr0/dj;->V:Lbs0/e;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p1, Lbs0/e;->b:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_2

    .line 107
    .line 108
    move p1, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move p1, v1

    .line 111
    :goto_2
    if-ne p1, v0, :cond_3

    .line 112
    .line 113
    move p1, v0

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move p1, v1

    .line 116
    :goto_3
    if-eqz p1, :cond_8

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lxr0/dj;

    .line 123
    .line 124
    iget-object p1, p1, Lxr0/dj;->V:Lbs0/e;

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    iget-object p1, p1, Lbs0/e;->e:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-lez p1, :cond_4

    .line 137
    .line 138
    move p1, v0

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move p1, v1

    .line 141
    :goto_4
    if-ne p1, v0, :cond_5

    .line 142
    .line 143
    move p1, v0

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    move p1, v1

    .line 146
    :goto_5
    if-eqz p1, :cond_8

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lxr0/dj;

    .line 153
    .line 154
    iget-object p1, p1, Lxr0/dj;->V:Lbs0/e;

    .line 155
    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    iget-object p1, p1, Lbs0/e;->c:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz p1, :cond_7

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-lez p1, :cond_6

    .line 167
    .line 168
    move p1, v0

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    move p1, v1

    .line 171
    :goto_6
    if-ne p1, v0, :cond_7

    .line 172
    .line 173
    move p1, v0

    .line 174
    goto :goto_7

    .line 175
    :cond_7
    move p1, v1

    .line 176
    :goto_7
    if-eqz p1, :cond_8

    .line 177
    .line 178
    move v1, v0

    .line 179
    :cond_8
    return v1
.end method

.method public final W2(IIZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lxr0/da;->T2()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, " onBtnStatusChanged subscribeStatus:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v7, Lxr0/da;->w:Lxr0/da$a;

    .line 34
    .line 35
    const v8, 0x1e70f9

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x3

    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eq v1, v11, :cond_3

    .line 42
    .line 43
    if-eq v1, v10, :cond_2

    .line 44
    .line 45
    if-eq v1, v9, :cond_1

    .line 46
    .line 47
    if-eq v1, v8, :cond_0

    .line 48
    .line 49
    const-string/jumbo v12, "unknown"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v12, "STATUS_DOUBLE_SUBSCRIBED"

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo v12, "STATUS_GAME_ONLINE"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string/jumbo v12, "STATUS_SUBSCRIBED"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string/jumbo v12, "STATUS_NOT_SUBSCRIBE"

    .line 66
    .line 67
    .line 68
    :goto_0
    const-string/jumbo v13, " followStatus:"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v14, " taskStatus:"

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v12, v13, v2, v14}, Leo0/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    check-cast v12, Lxr0/dj;

    .line 83
    .line 84
    invoke-virtual {v12}, Lxr0/dj;->P3()I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-virtual {v7, v12}, Lxr0/da$a;->b(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, " isFromClick:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v4, v5, v6}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lxr0/dj;

    .line 116
    .line 117
    invoke-virtual {v5, v9}, Lxr0/dj;->R3(I)V

    .line 118
    .line 119
    .line 120
    const-wide v5, 0xff0099ffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    const-wide v12, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    if-eq v1, v11, :cond_a

    .line 131
    .line 132
    if-eq v1, v10, :cond_6

    .line 133
    .line 134
    if-eq v1, v9, :cond_4

    .line 135
    .line 136
    if-eq v1, v8, :cond_6

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lxr0/da;->V2(I)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lxr0/da;->a3()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lxr0/dj;

    .line 156
    .line 157
    invoke-virtual {v1, v10}, Lxr0/dj;->R3(I)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "\u8fdb\u5165"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lxr0/da;->Y2(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v5, v6}, Lxr0/da;->X2(J)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v12, v13}, Lxr0/da;->Z2(J)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_4

    .line 173
    .line 174
    :cond_6
    const/4 v1, 0x5

    .line 175
    if-ne v2, v9, :cond_7

    .line 176
    .line 177
    const-string/jumbo v2, "\u5df2\u5173\u6ce8"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lxr0/da;->Y2(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lxr0/dj;

    .line 188
    .line 189
    const/4 v5, 0x6

    .line 190
    invoke-virtual {v2, v5}, Lxr0/dj;->R3(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    const-string/jumbo v2, "\u5df2\u9884\u7ea6"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lxr0/da;->Y2(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lxr0/dj;

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Lxr0/dj;->R3(I)V

    .line 207
    .line 208
    .line 209
    :goto_1
    const-wide v5, 0xffccf0ffL

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v5, v6}, Lxr0/da;->X2(J)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v12, v13}, Lxr0/da;->Z2(J)V

    .line 218
    .line 219
    .line 220
    if-eqz v3, :cond_c

    .line 221
    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lxr0/dj;

    .line 227
    .line 228
    iget-object v3, v2, Lxr0/dj;->Q:Lkotlin/properties/ReadWriteProperty;

    .line 229
    .line 230
    sget-object v5, Lxr0/dj;->Y:[Lkotlin/reflect/KProperty;

    .line 231
    .line 232
    const/16 v6, 0xb

    .line 233
    .line 234
    aget-object v5, v5, v6

    .line 235
    .line 236
    invoke-interface {v3, v2, v5}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v12, v2

    .line 241
    check-cast v12, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v4, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v17, 0x1e

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    invoke-static/range {v11 .. v18}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lxr0/dj;

    .line 268
    .line 269
    invoke-virtual {v2}, Lxr0/dj;->N3()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-ne v2, v1, :cond_c

    .line 274
    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lxr0/dj;

    .line 280
    .line 281
    invoke-virtual {v1}, Lxr0/dj;->L3()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lxr0/dj;

    .line 290
    .line 291
    iget-object v2, v2, Lxr0/dj;->T:Lds0/f;

    .line 292
    .line 293
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Lxr0/dj;

    .line 298
    .line 299
    iget v3, v3, Lxr0/dj;->R:I

    .line 300
    .line 301
    const-string/jumbo v4, "game_name"

    .line 302
    .line 303
    .line 304
    const-string/jumbo v5, "reserve_pos"

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v1, v5, v3}, Lbo0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-eqz v2, :cond_8

    .line 312
    .line 313
    iget-object v2, v2, Lds0/f;->b:Ljava/lang/String;

    .line 314
    .line 315
    const-string/jumbo v3, "second_tab_name"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 319
    .line 320
    .line 321
    :cond_8
    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 322
    .line 323
    sget-object v3, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 324
    .line 325
    const-string/jumbo v4, "source_from"

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v2, v4}, Ltr0/p;->a(Lcom/tencent/kuikly/core/manager/BridgeManager;Lcom/tencent/kuikly/core/manager/d;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string/jumbo v3, "bus_id"

    .line 333
    .line 334
    .line 335
    invoke-static {v4, v2, v3, v10}, Lbo0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_9

    .line 348
    .line 349
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v2, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_9
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const-string/jumbo v3, "youxi_page_reserve_game"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_a
    if-ne v2, v10, :cond_b

    .line 377
    .line 378
    const-string/jumbo v1, "\u5173\u6ce8"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lxr0/da;->Y2(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lxr0/dj;

    .line 389
    .line 390
    const/4 v2, 0x4

    .line 391
    invoke-virtual {v1, v2}, Lxr0/dj;->R3(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_b
    const-string/jumbo v1, "\u9884\u7ea6"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v1}, Lxr0/da;->Y2(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lxr0/dj;

    .line 406
    .line 407
    invoke-virtual {v1, v9}, Lxr0/dj;->R3(I)V

    .line 408
    .line 409
    .line 410
    :goto_3
    invoke-virtual {v0, v5, v6}, Lxr0/da;->X2(J)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v12, v13}, Lxr0/da;->Z2(J)V

    .line 414
    .line 415
    .line 416
    :cond_c
    :goto_4
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 417
    .line 418
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lxr0/dj;

    .line 426
    .line 427
    invoke-virtual {v2}, Lxr0/dj;->N3()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    const-string/jumbo v3, "status"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 435
    .line 436
    .line 437
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 438
    .line 439
    const-string/jumbo v2, "statusChange"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/base/ComposeView;->I2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    return-void
.end method

.method public final X2(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxr0/dj;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lxr0/dj;->Q3(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lxr0/da;->z:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lxr0/dj;

    .line 21
    .line 22
    invoke-virtual {v0}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final Y2(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxr0/dj;

    .line 6
    .line 7
    iget-object v1, v0, Lxr0/dj;->H:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Lxr0/dj;->Y:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    aget-object v2, v2, v3

    .line 13
    .line 14
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lxr0/da;->x:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lxr0/dj;

    .line 24
    .line 25
    invoke-virtual {v1}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final Z2(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxr0/dj;

    .line 6
    .line 7
    iget-object v1, v0, Lxr0/dj;->I:Lkotlin/properties/ReadWriteProperty;

    .line 8
    .line 9
    sget-object v2, Lxr0/dj;->Y:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    aget-object v2, v2, v3

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v1, v0, v2, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lxr0/da;->y:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lxr0/dj;

    .line 32
    .line 33
    invoke-virtual {v0}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final a3()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lxr0/dj;

    .line 8
    .line 9
    invoke-virtual {v1}, Lxr0/dj;->N3()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lxr0/dj;

    .line 18
    .line 19
    invoke-virtual {v2}, Lxr0/dj;->P3()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x7

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v6, 0xff0099ffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_c

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    const-wide v9, 0xff000000L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v13, 0xfff5f5f5L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "buttonRef"

    .line 48
    .line 49
    .line 50
    const/high16 v16, 0x42c80000    # 100.0f

    .line 51
    .line 52
    const/16 v11, 0xa

    .line 53
    .line 54
    if-eq v2, v8, :cond_7

    .line 55
    .line 56
    const/16 v8, 0x9

    .line 57
    .line 58
    if-eq v2, v8, :cond_6

    .line 59
    .line 60
    const/16 v12, 0xc

    .line 61
    .line 62
    if-eq v2, v12, :cond_c

    .line 63
    .line 64
    const/4 v12, 0x4

    .line 65
    if-eq v2, v12, :cond_7

    .line 66
    .line 67
    const/4 v12, 0x5

    .line 68
    if-eq v2, v12, :cond_1

    .line 69
    .line 70
    const/4 v8, 0x6

    .line 71
    if-eq v2, v8, :cond_0

    .line 72
    .line 73
    if-eq v2, v3, :cond_c

    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lxr0/dj;

    .line 82
    .line 83
    invoke-virtual {v2, v11}, Lxr0/dj;->R3(I)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "\u5b89\u88c5"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lxr0/da;->Y2(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v6, v7}, Lxr0/da;->X2(J)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4, v5}, Lxr0/da;->Z2(J)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lxr0/dj;

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lxr0/dj;

    .line 111
    .line 112
    iget v3, v3, Lxr0/dj;->P:I

    .line 113
    .line 114
    int-to-float v3, v3

    .line 115
    div-float v3, v3, v16

    .line 116
    .line 117
    iget-object v4, v2, Lxr0/dj;->O:Lkotlin/properties/ReadWriteProperty;

    .line 118
    .line 119
    sget-object v5, Lxr0/dj;->Y:[Lkotlin/reflect/KProperty;

    .line 120
    .line 121
    aget-object v5, v5, v11

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v4, v2, v5, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, Lxr0/da;->v:Lcom/tencent/kuikly/core/base/aa;

    .line 131
    .line 132
    if-nez v2, :cond_2

    .line 133
    .line 134
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/tencent/kuikly/core/views/compose/ButtonView;

    .line 143
    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v12, v2

    .line 151
    check-cast v12, Lcom/tencent/kuikly/core/views/compose/a;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const/4 v12, 0x0

    .line 155
    :goto_0
    if-nez v12, :cond_4

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lxr0/dj;

    .line 163
    .line 164
    invoke-virtual {v2}, Lxr0/dj;->H3()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v12, v2}, Lcom/tencent/kuikly/core/views/compose/a;->O3(F)V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lxr0/dj;

    .line 176
    .line 177
    invoke-virtual {v2, v8}, Lxr0/dj;->R3(I)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "\u7ee7\u7eed"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lxr0/da;->Y2(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lxr0/dj;

    .line 191
    .line 192
    iget-boolean v2, v2, Lxr0/dj;->X:Z

    .line 193
    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    const-wide v11, 0xffe6e6e6L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    move-wide v11, v13

    .line 203
    :goto_2
    invoke-virtual {v0, v11, v12}, Lxr0/da;->X2(J)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v9, v10}, Lxr0/da;->Z2(J)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lxr0/dj;

    .line 216
    .line 217
    const/16 v3, 0xb

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Lxr0/dj;->R3(I)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, "\u8fdb\u5165"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lxr0/da;->Y2(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v6, v7}, Lxr0/da;->X2(J)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v4, v5}, Lxr0/da;->Z2(J)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lxr0/dj;

    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lxr0/dj;

    .line 247
    .line 248
    iget v3, v3, Lxr0/dj;->P:I

    .line 249
    .line 250
    int-to-float v3, v3

    .line 251
    div-float v3, v3, v16

    .line 252
    .line 253
    iget-object v4, v2, Lxr0/dj;->O:Lkotlin/properties/ReadWriteProperty;

    .line 254
    .line 255
    sget-object v5, Lxr0/dj;->Y:[Lkotlin/reflect/KProperty;

    .line 256
    .line 257
    aget-object v5, v5, v11

    .line 258
    .line 259
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-interface {v4, v2, v5, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v2, v0, Lxr0/da;->v:Lcom/tencent/kuikly/core/base/aa;

    .line 267
    .line 268
    if-nez v2, :cond_8

    .line 269
    .line 270
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lcom/tencent/kuikly/core/views/compose/ButtonView;

    .line 279
    .line 280
    if-eqz v2, :cond_9

    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-object v12, v2

    .line 287
    check-cast v12, Lcom/tencent/kuikly/core/views/compose/a;

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_9
    const/4 v12, 0x0

    .line 291
    :goto_3
    if-nez v12, :cond_a

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lxr0/dj;

    .line 299
    .line 300
    invoke-virtual {v2}, Lxr0/dj;->H3()F

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v12, v2}, Lcom/tencent/kuikly/core/views/compose/a;->O3(F)V

    .line 305
    .line 306
    .line 307
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Lxr0/dj;

    .line 312
    .line 313
    const/16 v3, 0x8

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Lxr0/dj;->R3(I)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lxr0/dj;

    .line 328
    .line 329
    iget v3, v3, Lxr0/dj;->P:I

    .line 330
    .line 331
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const/16 v3, 0x25

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v0, v2}, Lxr0/da;->Y2(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lxr0/dj;

    .line 351
    .line 352
    iget-boolean v2, v2, Lxr0/dj;->X:Z

    .line 353
    .line 354
    if-eqz v2, :cond_b

    .line 355
    .line 356
    const-wide v11, 0xffe6e6e6L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_b
    move-wide v11, v13

    .line 363
    :goto_5
    invoke-virtual {v0, v11, v12}, Lxr0/da;->X2(J)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v9, v10}, Lxr0/da;->Z2(J)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Lxr0/dj;

    .line 375
    .line 376
    invoke-virtual {v2, v3}, Lxr0/dj;->R3(I)V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v2, "\u4e0b\u8f7d"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v2}, Lxr0/da;->Y2(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v6, v7}, Lxr0/da;->X2(J)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v4, v5}, Lxr0/da;->Z2(J)V

    .line 389
    .line 390
    .line 391
    :goto_6
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 392
    .line 393
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    new-instance v4, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {p0 .. p0}, Lxr0/da;->T2()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v5, " updateBtnUIByTaskStatus taskStatus:"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    sget-object v5, Lxr0/da;->w:Lxr0/da$a;

    .line 416
    .line 417
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    check-cast v6, Lxr0/dj;

    .line 422
    .line 423
    invoke-virtual {v6}, Lxr0/dj;->P3()I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    invoke-virtual {v5, v6}, Lxr0/da$a;->b(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v6, " oldBtnStatus:"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v1}, Lxr0/da$a;->a(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string/jumbo v1, " -> curBtnStatus:"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Lxr0/dj;

    .line 458
    .line 459
    invoke-virtual {v1}, Lxr0/dj;->N3()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-virtual {v5, v1}, Lxr0/da$a;->a(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v1, " btnText:"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lxr0/dj;

    .line 481
    .line 482
    iget-object v5, v1, Lxr0/dj;->H:Lkotlin/properties/ReadWriteProperty;

    .line 483
    .line 484
    sget-object v6, Lxr0/dj;->Y:[Lkotlin/reflect/KProperty;

    .line 485
    .line 486
    const/4 v7, 0x3

    .line 487
    aget-object v6, v6, v7

    .line 488
    .line 489
    invoke-interface {v5, v1, v6}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v2, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    iget-object v0, p0, Lxr0/da;->u:Lxr0/dj;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lxr0/dk;

    .line 2
    .line 3
    invoke-direct {v0}, Lxr0/dk;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e1()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->e1()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->v0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lxr0/da;->T2()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, " didInit() start queryGameSubscribeStatus"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->i1(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lxr0/dj;

    .line 44
    .line 45
    invoke-virtual {v1}, Lxr0/dj;->K3()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lxr0/dj;

    .line 54
    .line 55
    invoke-virtual {v2}, Lxr0/dj;->I3()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lxr0/da$c;

    .line 60
    .line 61
    invoke-direct {v3, p0}, Lxr0/da$c;-><init>(Lxr0/da;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->U0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
