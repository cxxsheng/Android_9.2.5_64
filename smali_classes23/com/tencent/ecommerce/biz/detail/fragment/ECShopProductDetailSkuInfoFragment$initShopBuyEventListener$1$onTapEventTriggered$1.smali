.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.detail.fragment.ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1"
    f = "ECShopProductDetailSkuInfoFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_c

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->nh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->O1()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailSkuInfoData;->k()Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "sku_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "sku_num"

    .line 40
    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    const-string/jumbo v3, "sku_price"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    const/4 v3, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-nez v9, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v9, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v9, v8

    .line 77
    :goto_2
    if-eqz v9, :cond_3

    .line 78
    .line 79
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 83
    .line 84
    iget-object v9, v9, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 85
    .line 86
    invoke-static {v9}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->nh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->Q1()Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/SkuInfoType;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    sget-object v10, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/SkuInfoType;->SAMPLE:Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/SkuInfoType;

    .line 95
    .line 96
    const-string/jumbo v11, "&spu_id="

    .line 97
    .line 98
    .line 99
    const-string/jumbo v12, "&sku_id="

    .line 100
    .line 101
    .line 102
    if-ne v9, v10, :cond_4

    .line 103
    .line 104
    new-instance v9, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v13, "mqqapi://ecommerce/open?target=52&page_name=apply_sample_order_submit_page"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v13, "&channel="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v13, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 122
    .line 123
    iget-object v13, v13, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 124
    .line 125
    invoke-static {v13}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->Yg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v13, "&shop_id="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v13, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 139
    .line 140
    iget-object v13, v13, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 141
    .line 142
    invoke-static {v13}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->jh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v11, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 153
    .line 154
    iget-object v11, v11, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 155
    .line 156
    invoke-static {v11}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->lh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "&token="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 176
    .line 177
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 178
    .line 179
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->mh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, "&count=1"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_3

    .line 197
    :cond_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v13, "mqqapi://ecommerce/open?target=22&channel="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v13, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 209
    .line 210
    iget-object v13, v13, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 211
    .line 212
    invoke-static {v13}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->Yg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 229
    .line 230
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 231
    .line 232
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->lh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, "&sku_num="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, "&src_type=internal&version=1&active_id="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 255
    .line 256
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 257
    .line 258
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->Vg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    :goto_3
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 270
    .line 271
    iget-object v9, v9, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 272
    .line 273
    invoke-static {v9}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->nh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-virtual {v9}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->Q1()Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/SkuInfoType;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    if-eq v9, v10, :cond_5

    .line 282
    .line 283
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 284
    .line 285
    iget-object v9, v9, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 286
    .line 287
    invoke-static {v9}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->oh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_5

    .line 292
    .line 293
    new-instance v9, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v2, "&is_trans_activity=1"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    :cond_5
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 312
    .line 313
    iget-object v9, v9, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 314
    .line 315
    invoke-static {v9}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->Xg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    if-lez v9, :cond_6

    .line 324
    .line 325
    move v9, v8

    .line 326
    goto :goto_4

    .line 327
    :cond_6
    move v9, v3

    .line 328
    :goto_4
    if-eqz v9, :cond_7

    .line 329
    .line 330
    new-instance v9, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v2, "&qz_gdt="

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 345
    .line 346
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 347
    .line 348
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->Xg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    :cond_7
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 360
    .line 361
    iget-object v9, v9, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 362
    .line 363
    invoke-static {v9}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->kh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-lez v9, :cond_8

    .line 372
    .line 373
    move v3, v8

    .line 374
    :cond_8
    if-eqz v3, :cond_9

    .line 375
    .line 376
    new-instance v3, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v2, "&source_from="

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 391
    .line 392
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 393
    .line 394
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->kh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    :cond_9
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 406
    .line 407
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 408
    .line 409
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->nh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->Q1()Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/SkuInfoType;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-ne v3, v10, :cond_a

    .line 418
    .line 419
    sget-object v11, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 420
    .line 421
    const-string/jumbo v12, "qstore_sample_sku_select_apply_clk"

    .line 422
    .line 423
    .line 424
    new-instance v1, Lcom/tencent/ecommerce/biz/common/e;

    .line 425
    .line 426
    invoke-direct {v1}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 427
    .line 428
    .line 429
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 430
    .line 431
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 432
    .line 433
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->jh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const-string/jumbo v4, "shop_id"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v4, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 441
    .line 442
    .line 443
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 444
    .line 445
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 446
    .line 447
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->lh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    const-string/jumbo v4, "spu_id"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v4, v3}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    const/4 v14, 0x0

    .line 462
    const/4 v15, 0x4

    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    invoke-static/range {v11 .. v16}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_a
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 470
    .line 471
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 472
    .line 473
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->nh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopDetailSkuInfoViewModel;->M1()Landroidx/lifecycle/LiveData;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Lorg/json/JSONObject;

    .line 486
    .line 487
    if-eqz v3, :cond_b

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_b
    new-instance v3, Lorg/json/JSONObject;

    .line 491
    .line 492
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 493
    .line 494
    .line 495
    :goto_5
    sget-object v8, Lcom/tencent/ecommerce/biz/shophome/util/a;->a:Lcom/tencent/ecommerce/biz/shophome/util/a;

    .line 496
    .line 497
    invoke-virtual {v8, v3}, Lcom/tencent/ecommerce/biz/shophome/util/a;->b(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/biz/shophome/util/c;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    const-string/jumbo v8, "off_price"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v8, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 505
    .line 506
    .line 507
    move-result-wide v4

    .line 508
    mul-long/2addr v4, v6

    .line 509
    invoke-virtual {v3, v4, v5}, Lcom/tencent/ecommerce/biz/shophome/util/c;->b(J)V

    .line 510
    .line 511
    .line 512
    sget-object v9, Lcom/tencent/ecommerce/biz/detail/utils/d;->a:Lcom/tencent/ecommerce/biz/detail/utils/d;

    .line 513
    .line 514
    const-string/jumbo v10, "qstore_prd_detail_pg_sku_select_confirm"

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 518
    .line 519
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 520
    .line 521
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->lh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 526
    .line 527
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 528
    .line 529
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->bh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 534
    .line 535
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 536
    .line 537
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->kh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 542
    .line 543
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 544
    .line 545
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->Vg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 550
    .line 551
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 552
    .line 553
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->Wg(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)I

    .line 554
    .line 555
    .line 556
    move-result v15

    .line 557
    move-object/from16 v16, v3

    .line 558
    .line 559
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/ecommerce/biz/detail/utils/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ecommerce/biz/shophome/util/c;)V

    .line 560
    .line 561
    .line 562
    :goto_6
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 563
    .line 564
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 565
    .line 566
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->ch(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Ljava/util/Map;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-static {v2, v1}, Lcom/tencent/ecommerce/biz/router/ECScheme;->e(Ljava/lang/String;Ljava/util/Map;)I

    .line 571
    .line 572
    .line 573
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1$onTapEventTriggered$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;

    .line 574
    .line 575
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment$initShopBuyEventListener$1;->a:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;

    .line 576
    .line 577
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;->dh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailSkuInfoFragment;)Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/ui/ECFloatGestureLayout;->E()V

    .line 582
    .line 583
    .line 584
    new-instance v1, Ljava/lang/StringBuilder;

    .line 585
    .line 586
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 587
    .line 588
    .line 589
    const-string/jumbo v3, "[onTapEventTriggered] jumpUrl="

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    const-string/jumbo v2, "ECShopProductDetailSkuInfoFragment"

    .line 603
    .line 604
    .line 605
    invoke-static {v2, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 609
    .line 610
    return-object v1

    .line 611
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 612
    .line 613
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 614
    .line 615
    .line 616
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v1
.end method
