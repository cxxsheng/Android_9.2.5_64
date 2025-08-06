.class public final Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;
.super Lcom/tencent/ecommerce/base/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->z1(Lcom/tencent/ecommerce/base/ui/b;)Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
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
        "com/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/ui/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
    .locals 9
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
    if-eqz p2, :cond_d

    .line 2
    .line 3
    const-string/jumbo p4, "eventType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    check-cast p4, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p4, :cond_d

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[onTapEventTriggered] "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "ECShopDetailSkuInfoViewModel"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    sparse-switch v0, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :sswitch_0
    const-string/jumbo p3, "showPhotoBrowser"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_d

    .line 57
    .line 58
    const-string/jumbo p3, "photosData"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    sget-object p3, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel;->J:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$a;

    .line 70
    .line 71
    invoke-virtual {p3, p2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductCommentViewModel$a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v2, Lg90/a;->b:Lg90/a;

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :cond_0
    move v4, v1

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x4

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-static/range {v2 .. v7}, Lg90/a;->b(Lg90/a;Ljava/util/List;ILjava/util/HashMap;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :sswitch_1
    const-string/jumbo p1, "closeBtnClick"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_d

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->C1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :sswitch_2
    const-string/jumbo p1, "count_adjuster"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_d

    .line 123
    .line 124
    if-eqz p3, :cond_2

    .line 125
    .line 126
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move-object p1, v2

    .line 132
    :goto_0
    const-string/jumbo p2, "count_adjuster_event_add"

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_3

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 142
    .line 143
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    new-instance v6, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$$inlined$let$lambda$1;

    .line 150
    .line 151
    invoke-direct {v6, v2, p0, p3}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$$inlined$let$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    const/4 v7, 0x3

    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 157
    .line 158
    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_3
    const-string/jumbo p2, "count_adjuster_event_minus"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_4

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 171
    .line 172
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x0

    .line 178
    new-instance v6, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$$inlined$let$lambda$2;

    .line 179
    .line 180
    invoke-direct {v6, v2, p0, p3}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$$inlined$let$lambda$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x3

    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 186
    .line 187
    .line 188
    goto/16 :goto_5

    .line 189
    .line 190
    :cond_4
    const-string/jumbo p2, "count_adjuster_event_text_change"

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_d

    .line 198
    .line 199
    if-eqz p3, :cond_5

    .line 200
    .line 201
    const p1, 0x690602c7

    .line 202
    .line 203
    .line 204
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Landroid/widget/EditText;

    .line 209
    .line 210
    if-eqz p1, :cond_5

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :cond_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_6

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    :cond_6
    invoke-static {p2, v1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->G1(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :sswitch_3
    const-string/jumbo p1, "specSelectItem"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    if-eqz p3, :cond_d

    .line 244
    .line 245
    const-string/jumbo p3, "specTitle"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    check-cast p3, Ljava/lang/String;

    .line 253
    .line 254
    const-string/jumbo p4, ""

    .line 255
    .line 256
    .line 257
    if-eqz p3, :cond_7

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_7
    move-object p3, p4

    .line 261
    :goto_1
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Ljava/lang/String;

    .line 266
    .line 267
    if-eqz p1, :cond_8

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    move-object p1, p4

    .line 271
    :goto_2
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    const/4 v0, 0x1

    .line 276
    if-nez p2, :cond_9

    .line 277
    .line 278
    move p2, v0

    .line 279
    goto :goto_3

    .line 280
    :cond_9
    move p2, v1

    .line 281
    :goto_3
    if-nez p2, :cond_d

    .line 282
    .line 283
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-nez p2, :cond_a

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_a
    move v0, v1

    .line 291
    :goto_4
    if-eqz v0, :cond_b

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_b
    new-instance p2, Lorg/json/JSONObject;

    .line 295
    .line 296
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo p1, "disable"

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_c

    .line 307
    .line 308
    return-void

    .line 309
    :cond_c
    const-string/jumbo p1, "text"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, p1, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 317
    .line 318
    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const/4 v4, 0x0

    .line 323
    const/4 v5, 0x0

    .line 324
    new-instance v6, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;

    .line 325
    .line 326
    invoke-direct {v6, p0, p3, p1, v2}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1$onTapEventTriggered$1;-><init>(Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel$getPtsLiteEventListener$1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 327
    .line 328
    .line 329
    const/4 v7, 0x3

    .line 330
    const/4 v8, 0x0

    .line 331
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 332
    .line 333
    .line 334
    nop

    .line 335
    :cond_d
    :goto_5
    return-void

    .line 336
    nop

    .line 337
    :sswitch_data_0
    .sparse-switch
        -0x7e6b13b6 -> :sswitch_3
        -0x457fc254 -> :sswitch_2
        -0x3943455c -> :sswitch_1
        0x19dd2433 -> :sswitch_0
    .end sparse-switch
.end method
