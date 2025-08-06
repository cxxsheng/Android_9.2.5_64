.class final Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo;->fetchCustomerServiceInfo(Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$a;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.customerservice.ECCustomerServiceRepo$fetchCustomerServiceInfo$2"
    f = "ECCustomerServiceRepo.kt"
    i = {}
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $scene:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

.field final synthetic $shopId:Ljava/lang/String;

.field final synthetic $spuId:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->$scene:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->$shopId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->$spuId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->$orderId:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->$scene:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->$shopId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->$spuId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->$orderId:Ljava/lang/String;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;-><init>(Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLReq;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLReq;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLReq;->scene:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->$scene:Lcom/tencent/ecommerce/biz/customerservice/CustomerServiceScene;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLReq;->shop_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->$shopId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLReq;->spu_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->$spuId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLReq;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->$orderId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLReq;->dark_mode:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lcom/tencent/ecommerce/base/a;->r()Lcom/tencent/ecommerce/base/nightmode/api/IECNightManager;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v3}, Lcom/tencent/ecommerce/base/nightmode/api/IECNightManager;->isNightMode()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2$a;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2$a;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v2, p0, Lcom/tencent/ecommerce/biz/customerservice/ECCustomerServiceRepo$fetchCustomerServiceInfo$2;->label:I

    .line 90
    .line 91
    const-string/jumbo v2, "trpc.ecom.qshop_customer_reader_svr.QshopCustomerReaderSvr"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "/trpc.ecom.qshop_customer_reader_svr.QshopCustomerReaderSvr/GetLinkURL"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3, v1, p1, p0}, Lcom/tencent/ecommerce/base/network/service/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_2

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->a()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/d;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLRsp;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "fetchCustomerServiceUrl rsp, code="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, ", msg="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string/jumbo v3, "ECCustomerServiceRepo"

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v2}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, ""

    .line 154
    .line 155
    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iget-object v0, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLRsp;->chat_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "fetchOrderDetail rsp, url = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v3, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$GetLinkURLRsp;->block_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 196
    .line 197
    .line 198
    check-cast p1, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_3

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$BlockInfo;

    .line 215
    .line 216
    iget-object v4, v4, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$BlockInfo;->scheme_params_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    const/16 v1, 0xa

    .line 227
    .line 228
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    const/16 v3, 0x10

    .line 237
    .line 238
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_4

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$BlockInfo;

    .line 262
    .line 263
    iget-object v4, v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$BlockInfo;->block_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    new-instance v5, Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$b;

    .line 270
    .line 271
    iget-object v6, v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$BlockInfo;->scheme:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 272
    .line 273
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_customer_reader_svr/ECQshopCustomerReaderSvr$BlockInfo;->scheme_params_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-direct {v5, v6, v1}, Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$b;->a()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_4
    new-instance p1, Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$a;

    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    invoke-direct {p1, v1, v2, v0, v3}, Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_5
    new-instance p1, Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$a;

    .line 314
    .line 315
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/tencent/ecommerce/biz/customerservice/IECCustomerServiceRepo$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 320
    .line 321
    .line 322
    :goto_3
    return-object p1
.end method
