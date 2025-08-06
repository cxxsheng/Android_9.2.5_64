.class public final Lbz0/t;
.super Lyy0/e;
.source "P"

# interfaces
.implements Lbz0/a;


# instance fields
.field public final b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Luy0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lyy0/e;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz0/t;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    sget-object p2, Lsy0/a;->a:Lsy0/a;

    .line 7
    .line 8
    invoke-static {p1}, Lky0/as;->n(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2, p1}, Lsy0/a;->a(Ljava/lang/String;)Luy0/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lbz0/t;->c:Luy0/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lry0/af;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbz0/t;->c:Luy0/a;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v1, Luy0/a;->a:Lry0/ak;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, Lry0/ak;->e:Lry0/aj;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, Lry0/aj;->w:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbz0/t;->c:Luy0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Luy0/a;->a:Lry0/ak;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lry0/ak;->e:Lry0/aj;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lry0/aj;->w:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    xor-int/2addr v0, v1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    return v1
.end method

.method public final getCardView()Lcom/tencent/kuikly/core/base/ComposeView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/base/ComposeView<",
            "Lvy0/l;",
            "Lvy0/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lbz0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lbz0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final q()V
    .locals 11

    .line 1
    sget-object v0, Lsy0/a;->a:Lsy0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lbz0/t;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    const-string/jumbo v1, "spu_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lsy0/a;->b:Lty0/b;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lty0/b;->a(Ljava/lang/String;)Luy0/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lbz0/t;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v3, v0, Luy0/a;->a:Lry0/ak;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v3, v3, Lry0/ak;->f:Lry0/as;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iget-object v3, v3, Lry0/as;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    :cond_0
    move-object v3, v2

    .line 42
    :cond_1
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v4, v0, Luy0/a;->a:Lry0/ak;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-object v4, v4, Lry0/ak;->e:Lry0/aj;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-object v4, v4, Lry0/aj;->q:Lry0/ai;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v4, Lry0/ai;->b:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    :cond_2
    move-object v4, v2

    .line 61
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v6, 0x1

    .line 66
    const/4 v7, 0x0

    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    move v5, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    move v5, v7

    .line 72
    :goto_0
    if-eqz v5, :cond_6

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, v0, Luy0/a;->a:Lry0/ak;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v0, v0, Lry0/ak;->e:Lry0/aj;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget-object v0, v0, Lry0/aj;->q:Lry0/ai;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v4, v0, Lry0/ai;->c:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v4, :cond_6

    .line 91
    .line 92
    :cond_5
    move-object v4, v2

    .line 93
    :cond_6
    iget-object v0, p0, Lbz0/t;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 94
    .line 95
    const-string/jumbo v5, "channel"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v5, p0, Lbz0/t;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 103
    .line 104
    const-string/jumbo v8, "ext"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-lez v8, :cond_7

    .line 116
    .line 117
    move v8, v6

    .line 118
    goto :goto_1

    .line 119
    :cond_7
    move v8, v7

    .line 120
    :goto_1
    if-eqz v8, :cond_8

    .line 121
    .line 122
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 123
    .line 124
    invoke-direct {v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "seller_media_id"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_9

    .line 139
    .line 140
    move v5, v6

    .line 141
    goto :goto_2

    .line 142
    :cond_9
    move v5, v7

    .line 143
    :goto_2
    if-nez v5, :cond_d

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_a

    .line 150
    .line 151
    move v5, v6

    .line 152
    goto :goto_3

    .line 153
    :cond_a
    move v5, v7

    .line 154
    :goto_3
    if-nez v5, :cond_d

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_b

    .line 161
    .line 162
    move v5, v6

    .line 163
    goto :goto_4

    .line 164
    :cond_b
    move v5, v7

    .line 165
    :goto_4
    if-nez v5, :cond_d

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_c

    .line 172
    .line 173
    move v5, v6

    .line 174
    goto :goto_5

    .line 175
    :cond_c
    move v5, v7

    .line 176
    :goto_5
    if-eqz v5, :cond_e

    .line 177
    .line 178
    :cond_d
    sget-object v5, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 179
    .line 180
    const-string/jumbo v8, ", spuId:"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v9, ", price:"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v10, "Coupon page scheme generate error! shopId:"

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v3, v8, v1, v9}, Loq0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v9, ", mediaId:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    const-string/jumbo v9, "KTVShopDetail"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v9, v8}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_e
    const-string/jumbo v5, "&page_name=obtain_coupon_page&from=1&shop_id="

    .line 216
    .line 217
    .line 218
    const-string/jumbo v8, "&spu_id="

    .line 219
    .line 220
    .line 221
    const-string/jumbo v9, "mqqapi://ecommerce/open?target=52&channel="

    .line 222
    .line 223
    .line 224
    invoke-static {v9, v0, v5, v3, v8}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string/jumbo v3, "&minimum_price="

    .line 229
    .line 230
    .line 231
    const-string/jumbo v5, "&media_id="

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v1, v3, v4, v5}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string/jumbo v1, "&scene=1&modal_mode=1"

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v2, v1}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lbz0/t;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 251
    .line 252
    invoke-static {v0}, Lky0/as;->d(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-lez v2, :cond_f

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_f
    move v6, v7

    .line 264
    :goto_6
    if-eqz v6, :cond_10

    .line 265
    .line 266
    const/4 v2, 0x2

    .line 267
    const/4 v3, 0x0

    .line 268
    const-string/jumbo v4, "qz_gdt"

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v4, v7, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_10

    .line 276
    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const/16 v3, 0x26

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const/16 v3, 0x3d

    .line 291
    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    :cond_10
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const/4 v4, 0x0

    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    const/16 v8, 0x1e

    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    invoke-static/range {v2 .. v9}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-void
.end method
