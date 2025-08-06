.class public final Lcom/tencent/ecommerce/biz/detail/ui/d$b;
.super Lcom/tencent/ecommerce/base/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/ui/d;->y0(Lv90/c;Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J<\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/ecommerce/biz/detail/ui/d$b",
        "Lcom/tencent/ecommerce/base/ui/e;",
        "",
        "identifier",
        "Ljava/util/HashMap;",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/detail/ui/d;

.field final synthetic b:Lv90/c;

.field final synthetic c:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/ui/d;Lv90/c;Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv90/c;",
            "Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/d$b;->a:Lcom/tencent/ecommerce/biz/detail/ui/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/detail/ui/d$b;->b:Lv90/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/detail/ui/d$b;->c:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/e;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
    .locals 18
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    if-eqz v3, :cond_d

    .line 12
    .line 13
    const-string/jumbo v5, "eventType"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v5, :cond_d

    .line 23
    .line 24
    const-string/jumbo v6, "tapPromoteItem"

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string/jumbo v7, ""

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    if-eqz v6, :cond_a

    .line 37
    .line 38
    iget-object v0, v1, Lcom/tencent/ecommerce/biz/detail/ui/d$b;->a:Lcom/tencent/ecommerce/biz/detail/ui/d;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/ui/d;->t0()V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lorg/json/JSONObject;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/pts/core/PTSComposer;->getJsonData()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object v6, v0

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v10, "parse params error, identifier = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, " error = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v2, "ECShopProductDetailRecyclerViewAdapter"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "initChartViewListener"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v6, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    move v0, v9

    .line 112
    :goto_1
    const-string/jumbo v2, "promote"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    const-string/jumbo v6, "promote_datas"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    new-instance v2, Lorg/json/JSONArray;

    .line 132
    .line 133
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    move v10, v9

    .line 141
    :goto_3
    if-ge v10, v6, :cond_5

    .line 142
    .line 143
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    if-eqz v11, :cond_4

    .line 148
    .line 149
    if-ne v10, v0, :cond_3

    .line 150
    .line 151
    move v12, v8

    .line 152
    goto :goto_4

    .line 153
    :cond_3
    move v12, v9

    .line 154
    :goto_4
    const-string/jumbo v13, "isSelected"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    if-eqz v4, :cond_6

    .line 164
    .line 165
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v4, v2}, Lcom/tencent/pts/core/PTSComposer;->setData(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v1, Lcom/tencent/ecommerce/biz/detail/ui/d$b;->b:Lv90/c;

    .line 173
    .line 174
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 175
    .line 176
    instance-of v8, v6, Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 177
    .line 178
    if-eqz v8, :cond_6

    .line 179
    .line 180
    check-cast v6, Lcom/tencent/ecommerce/base/ui/ECBasePtsView;

    .line 181
    .line 182
    iget-object v8, v1, Lcom/tencent/ecommerce/biz/detail/ui/d$b;->a:Lcom/tencent/ecommerce/biz/detail/ui/d;

    .line 183
    .line 184
    iget-object v10, v1, Lcom/tencent/ecommerce/biz/detail/ui/d$b;->c:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 185
    .line 186
    invoke-static {v8, v2, v10}, Lcom/tencent/ecommerce/biz/detail/ui/d;->r0(Lcom/tencent/ecommerce/biz/detail/ui/d;Lv90/c;Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v6, v4, v2}, Lcom/tencent/ecommerce/base/ui/ECBasePtsView;->b(Lcom/tencent/pts/core/PTSComposer;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    const-string/jumbo v2, "promoteItem"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_7
    move-object v2, v7

    .line 206
    :goto_5
    new-instance v3, Lorg/json/JSONObject;

    .line 207
    .line 208
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 209
    .line 210
    .line 211
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 212
    .line 213
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 214
    .line 215
    .line 216
    move-object v3, v4

    .line 217
    goto :goto_6

    .line 218
    :catch_1
    const-string/jumbo v2, "ECDetailPageViewModel"

    .line 219
    .line 220
    .line 221
    invoke-static {v2, v7, v7}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_6
    const-string/jumbo v2, "dates"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-string/jumbo v4, "datas"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v2, :cond_d

    .line 239
    .line 240
    if-eqz v3, :cond_d

    .line 241
    .line 242
    new-instance v11, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v12, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    move v6, v9

    .line 257
    :goto_7
    if-ge v6, v4, :cond_8

    .line 258
    .line 259
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    add-int/lit8 v6, v6, 0x1

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_8
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    :goto_8
    if-ge v9, v2, :cond_9

    .line 278
    .line 279
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    add-int/lit8 v9, v9, 0x1

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_9
    iget-object v10, v1, Lcom/tencent/ecommerce/biz/detail/ui/d$b;->c:Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    iget-object v2, v1, Lcom/tencent/ecommerce/biz/detail/ui/d$b;->a:Lcom/tencent/ecommerce/biz/detail/ui/d;

    .line 305
    .line 306
    invoke-static {v2, v5, v0}, Lcom/tencent/ecommerce/biz/detail/ui/d;->o0(Lcom/tencent/ecommerce/biz/detail/ui/d;Lorg/json/JSONObject;I)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x10

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    invoke-static/range {v10 .. v17}, Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;->h(Lcom/tencent/ecommerce/biz/transactiondata/trendchart/ECNewChartView;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lec0/c;ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_a
    const-string/jumbo v2, "tapPromoteItemHint"

    .line 320
    .line 321
    .line 322
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_d

    .line 327
    .line 328
    const-string/jumbo v2, "promoteItemTips"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v2, :cond_b

    .line 338
    .line 339
    move-object v7, v2

    .line 340
    :cond_b
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-lez v2, :cond_c

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_c
    move v8, v9

    .line 348
    :goto_9
    if-eqz v8, :cond_d

    .line 349
    .line 350
    if-eqz v0, :cond_d

    .line 351
    .line 352
    iget-object v2, v1, Lcom/tencent/ecommerce/biz/detail/ui/d$b;->a:Lcom/tencent/ecommerce/biz/detail/ui/d;

    .line 353
    .line 354
    invoke-static {v2, v0, v7}, Lcom/tencent/ecommerce/biz/detail/ui/d;->q0(Lcom/tencent/ecommerce/biz/detail/ui/d;Landroid/view/View;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_d
    :goto_a
    return-void
.end method
