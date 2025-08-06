.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/render/android/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b",
        "Lcom/tencent/kuikly/core/render/android/c;",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "",
        "onActivityResult",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:I

.field final synthetic d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;

.field final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Z

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;Lkotlin/jvm/functions/Function1;ZIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;ZIIIII)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->f:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->h:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->i:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->m:I

    .line 12
    .line 13
    iput p7, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->C:I

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->D:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 21
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static/range {p0 .. p3}, Lcom/tencent/kuikly/core/render/android/c$a;->a(Lcom/tencent/kuikly/core/render/android/c;IILandroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "onActivityResult requestCode:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ", resultCode"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, "QQKuiklyMediaModule"

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x272a

    .line 47
    .line 48
    const-string/jumbo v7, "coverInfo"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "imagePaths"

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x2

    .line 55
    if-ne v4, v1, :cond_a

    .line 56
    .line 57
    if-eqz v3, :cond_9

    .line 58
    .line 59
    iget-boolean v1, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->f:Z

    .line 60
    .line 61
    iget-object v11, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;

    .line 62
    .line 63
    iget v12, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->h:I

    .line 64
    .line 65
    iget v13, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->i:I

    .line 66
    .line 67
    iget v14, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->m:I

    .line 68
    .line 69
    iget v15, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->C:I

    .line 70
    .line 71
    iget v2, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->D:I

    .line 72
    .line 73
    iget-object v4, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->e:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    const-string/jumbo v10, "input_full_screen_mode_result"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    new-instance v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    if-eqz v17, :cond_2

    .line 90
    .line 91
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v19

    .line 101
    if-eqz v19, :cond_2

    .line 102
    .line 103
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v19

    .line 107
    add-int/lit8 v20, v18, 0x1

    .line 108
    .line 109
    if-gez v18, :cond_0

    .line 110
    .line 111
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 112
    .line 113
    .line 114
    :cond_0
    check-cast v19, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eq v6, v9, :cond_1

    .line 121
    .line 122
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_1
    move/from16 v18, v20

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    if-eqz v1, :cond_3

    .line 134
    .line 135
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/4 v6, 0x1

    .line 140
    if-lt v1, v6, :cond_3

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/4 v6, 0x5

    .line 147
    if-gt v1, v6, :cond_3

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    const/4 v6, 0x0

    .line 152
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v10, "onActivityResult isClipAvailable:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/4 v10, 0x1

    .line 171
    invoke-static {v5, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    move/from16 v16, v2

    .line 177
    .line 178
    move-object/from16 v18, v3

    .line 179
    .line 180
    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;->v(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;IIIIILjava/util/ArrayList;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    .line 185
    .line 186
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lorg/json/JSONArray;

    .line 190
    .line 191
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 197
    .line 198
    .line 199
    if-eqz v17, :cond_8

    .line 200
    .line 201
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_8

    .line 210
    .line 211
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    check-cast v12, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 218
    .line 219
    .line 220
    invoke-static {v12}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-ne v13, v9, :cond_5

    .line 225
    .line 226
    const-string/jumbo v13, "path"

    .line 227
    .line 228
    .line 229
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;->u(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    if-eqz v13, :cond_7

    .line 237
    .line 238
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-nez v14, :cond_6

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    const/4 v14, 0x0

    .line 246
    goto :goto_4

    .line 247
    :cond_7
    :goto_3
    move v14, v10

    .line 248
    :goto_4
    if-nez v14, :cond_5

    .line 249
    .line 250
    invoke-virtual {v3, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_8
    invoke-virtual {v1, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 258
    .line 259
    .line 260
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    :goto_5
    move v10, v6

    .line 264
    goto :goto_6

    .line 265
    :cond_9
    const/4 v10, 0x0

    .line 266
    :goto_6
    if-nez v10, :cond_12

    .line 267
    .line 268
    iget-object v1, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Lfa1/e;->removeKuiklyRenderLifeCycleCallback(Lcom/tencent/kuikly/core/render/android/c;)Lkotlin/Unit;

    .line 271
    .line 272
    .line 273
    goto/16 :goto_b

    .line 274
    .line 275
    :cond_a
    move v10, v6

    .line 276
    const/16 v3, 0x272b

    .line 277
    .line 278
    if-ne v3, v1, :cond_12

    .line 279
    .line 280
    const/4 v1, -0x1

    .line 281
    if-ne v2, v1, :cond_11

    .line 282
    .line 283
    new-instance v1, Lorg/json/JSONArray;

    .line 284
    .line 285
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lorg/json/JSONObject;

    .line 289
    .line 290
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v3, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;

    .line 294
    .line 295
    invoke-static {v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;->r(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, Ljava/lang/Iterable;

    .line 300
    .line 301
    iget-object v4, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_f

    .line 312
    .line 313
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/String;

    .line 318
    .line 319
    new-instance v6, Ljava/io/File;

    .line 320
    .line 321
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    if-lez v11, :cond_c

    .line 329
    .line 330
    move v11, v10

    .line 331
    goto :goto_8

    .line 332
    :cond_c
    const/4 v11, 0x0

    .line 333
    :goto_8
    if-eqz v11, :cond_b

    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-eqz v11, :cond_b

    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 342
    .line 343
    .line 344
    move-result-wide v11

    .line 345
    const-wide/16 v13, 0x0

    .line 346
    .line 347
    cmp-long v6, v11, v13

    .line 348
    .line 349
    if-lez v6, :cond_b

    .line 350
    .line 351
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 352
    .line 353
    .line 354
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-ne v6, v9, :cond_b

    .line 359
    .line 360
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;->u(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-eqz v6, :cond_e

    .line 365
    .line 366
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    if-nez v11, :cond_d

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_d
    const/4 v11, 0x0

    .line 374
    goto :goto_a

    .line 375
    :cond_e
    :goto_9
    move v11, v10

    .line 376
    :goto_a
    if-nez v11, :cond_b

    .line 377
    .line 378
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_f
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-lez v3, :cond_10

    .line 387
    .line 388
    new-instance v3, Lorg/json/JSONObject;

    .line 389
    .line 390
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->e:Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    :cond_10
    iget-object v1, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;

    .line 405
    .line 406
    invoke-static {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;->r(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 411
    .line 412
    .line 413
    :cond_11
    iget-object v1, v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule$b;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQKuiklyMediaModule;

    .line 414
    .line 415
    invoke-virtual {v1, v0}, Lfa1/e;->removeKuiklyRenderLifeCycleCallback(Lcom/tencent/kuikly/core/render/android/c;)Lkotlin/Unit;

    .line 416
    .line 417
    .line 418
    :cond_12
    :goto_b
    return-void
.end method
