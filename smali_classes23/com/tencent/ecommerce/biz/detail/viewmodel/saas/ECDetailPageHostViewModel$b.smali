.class public final Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b;
.super Lcom/tencent/ecommerce/base/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->z1(Lcom/tencent/ecommerce/base/ui/b;)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JN\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022&\u0010\u0006\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004j\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b",
        "Lcom/tencent/ecommerce/base/ui/e;",
        "",
        "identifier",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "dataMap",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/pts/core/PTSComposer;",
        "ptsComposer",
        "",
        "onTapEventTriggered",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

.field final synthetic b:Lcom/tencent/ecommerce/base/ui/b;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;Lcom/tencent/ecommerce/base/ui/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/base/ui/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b;->b:Lcom/tencent/ecommerce/base/ui/b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/pts/core/PTSComposer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            "Lcom/tencent/pts/core/PTSComposer;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    if-eqz v2, :cond_c

    .line 10
    .line 11
    const-string/jumbo v4, "eventType"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v4, :cond_c

    .line 21
    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "[onTapEventTriggered] "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string/jumbo v7, "ECDetailPageHostViewModel"

    .line 41
    .line 42
    .line 43
    invoke-static {v7, v5}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v8, 0x2

    .line 51
    const-string/jumbo v9, " jumpUrl:"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, "[onTapEventTriggered] type: "

    .line 55
    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const-string/jumbo v12, "jumpUrl"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v13, ""

    .line 62
    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    sparse-switch v5, :sswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :sswitch_0
    const-string/jumbo v3, "showPhotoBrowser"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_c

    .line 78
    .line 79
    const-string/jumbo v3, "photosData"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    sget-object v3, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel;->J:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$a;

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v4, Lg90/a;->b:Lg90/a;

    .line 97
    .line 98
    if-eqz v1, :cond_0

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    :cond_0
    move v6, v11

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x4

    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static/range {v4 .. v9}, Lg90/a;->b(Lg90/a;Ljava/util/List;ILjava/util/HashMap;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_1
    return-void

    .line 114
    :sswitch_1
    const-string/jumbo v2, "skillNameClick"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_c

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v7, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b;->b:Lcom/tencent/ecommerce/base/ui/b;

    .line 148
    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/ui/b;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    :cond_3
    if-eqz v14, :cond_c

    .line 156
    .line 157
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 158
    .line 159
    new-instance v2, Lorg/json/JSONObject;

    .line 160
    .line 161
    invoke-direct {v2, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2, v11}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->B1(Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;Lorg/json/JSONObject;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v3, :cond_c

    .line 169
    .line 170
    invoke-virtual {v3, v1}, Lcom/tencent/pts/core/PTSComposer;->setData(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :sswitch_2
    const-string/jumbo v1, "jumpScheme"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_c

    .line 183
    .line 184
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    move-object v13, v1

    .line 193
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v7, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_c

    .line 222
    .line 223
    invoke-static {v13, v14, v8, v14}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 224
    .line 225
    .line 226
    sget-object v1, Lcom/tencent/ecommerce/biz/common/c;->a:Lcom/tencent/ecommerce/biz/common/c;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/common/c;->d()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_5

    .line 232
    .line 233
    :sswitch_3
    const-string/jumbo v3, "allInOneJump"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_c

    .line 241
    .line 242
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v2, :cond_5

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_5
    move-object v2, v13

    .line 252
    :goto_0
    if-eqz v1, :cond_b

    .line 253
    .line 254
    const-string/jumbo v3, "detail-url"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const/4 v3, 0x1

    .line 262
    if-ne v1, v3, :cond_b

    .line 263
    .line 264
    sget-object v15, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 265
    .line 266
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 267
    .line 268
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->A1(Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;)Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->r:Ljava/lang/String;

    .line 273
    .line 274
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 275
    .line 276
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->A1(Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;)Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->q:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 283
    .line 284
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->A1(Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;)Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->l()Landroidx/lifecycle/LiveData;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Lwc0/c;

    .line 297
    .line 298
    if-eqz v5, :cond_6

    .line 299
    .line 300
    invoke-virtual {v5}, Lwc0/c;->u()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    if-eqz v5, :cond_6

    .line 305
    .line 306
    move-object/from16 v18, v5

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_6
    move-object/from16 v18, v13

    .line 310
    .line 311
    :goto_1
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 312
    .line 313
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->A1(Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;)Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->l()Landroidx/lifecycle/LiveData;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Lwc0/c;

    .line 326
    .line 327
    if-eqz v5, :cond_7

    .line 328
    .line 329
    invoke-virtual {v5}, Lwc0/c;->B()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-eqz v5, :cond_7

    .line 334
    .line 335
    move-object/from16 v19, v5

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_7
    move-object/from16 v19, v13

    .line 339
    .line 340
    :goto_2
    iget-object v5, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 341
    .line 342
    invoke-static {v5}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->A1(Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;)Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    iget-object v5, v5, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->s:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 349
    .line 350
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->A1(Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;)Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->l()Landroidx/lifecycle/LiveData;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    check-cast v6, Lwc0/c;

    .line 363
    .line 364
    const-wide/16 v11, 0x0

    .line 365
    .line 366
    if-eqz v6, :cond_8

    .line 367
    .line 368
    invoke-virtual {v6}, Lwc0/c;->b()J

    .line 369
    .line 370
    .line 371
    move-result-wide v16

    .line 372
    move-wide/from16 v21, v16

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_8
    move-wide/from16 v21, v11

    .line 376
    .line 377
    :goto_3
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 378
    .line 379
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->A1(Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;)Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->l()Landroidx/lifecycle/LiveData;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Lwc0/c;

    .line 392
    .line 393
    if-eqz v6, :cond_9

    .line 394
    .line 395
    invoke-virtual {v6}, Lwc0/c;->q()J

    .line 396
    .line 397
    .line 398
    move-result-wide v16

    .line 399
    move-wide/from16 v23, v16

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_9
    move-wide/from16 v23, v11

    .line 403
    .line 404
    :goto_4
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel$b;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;

    .line 405
    .line 406
    invoke-static {v6}, Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;->A1(Lcom/tencent/ecommerce/biz/detail/viewmodel/saas/ECDetailPageHostViewModel;)Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v6}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->l()Landroidx/lifecycle/LiveData;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    check-cast v6, Lwc0/c;

    .line 419
    .line 420
    if-eqz v6, :cond_a

    .line 421
    .line 422
    invoke-virtual {v6}, Lwc0/c;->w()J

    .line 423
    .line 424
    .line 425
    move-result-wide v11

    .line 426
    :cond_a
    move-wide/from16 v25, v11

    .line 427
    .line 428
    move-object/from16 v16, v1

    .line 429
    .line 430
    move-object/from16 v17, v3

    .line 431
    .line 432
    move-object/from16 v20, v5

    .line 433
    .line 434
    invoke-virtual/range {v15 .. v26}, Lcom/tencent/ecommerce/biz/detail/utils/d;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 435
    .line 436
    .line 437
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v7, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_c

    .line 466
    .line 467
    invoke-static {v2, v14, v8, v14}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 468
    .line 469
    .line 470
    :cond_c
    :goto_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x378039d2 -> :sswitch_3
        -0x2370448d -> :sswitch_2
        -0x11d76594 -> :sswitch_1
        0x19dd2433 -> :sswitch_0
    .end sparse-switch
.end method
