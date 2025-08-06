.class final Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->C1(Ljava/util/List;)V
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
    c = "com.tencent.ecommerce.biz.orders.address.picker.ECAddressPickerViewModel$initSelectedAddressState$1"
    f = "ECAddressPickerViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x2f,
        0x3c,
        0x4b
    }
    m = "invokeSuspend"
    n = {
        "selectedDistrictAddressInfoList",
        "districtListList",
        "selectedDistrictAddressInfoList",
        "districtListList",
        "i",
        "selectedDistrictAddressInfoList",
        "districtListList"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $addressList:Ljava/util/List;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->$addressList:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->$addressList:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;-><init>(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v9, p0

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->I$1:I

    .line 43
    .line 44
    iget v6, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->I$0:I

    .line 45
    .line 46
    iget-object v7, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Ljava/util/List;

    .line 49
    .line 50
    iget-object v8, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v9, p0

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/util/List;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Ljava/util/List;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->x1(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;)Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object v6, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput v5, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->label:I

    .line 96
    .line 97
    invoke-interface {p1, p0}, Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;->requestProvinceDistrictList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_4
    :goto_0
    move-object v8, v1

    .line 105
    move-object v7, v6

    .line 106
    check-cast p1, Ljava/util/List;

    .line 107
    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {v8, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->y1(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x4

    .line 127
    const/4 v11, 0x0

    .line 128
    move-object v6, v0

    .line 129
    invoke-direct/range {v6 .. v11}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;-><init>(Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_5
    invoke-interface {v8, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->$addressList:Ljava/util/List;

    .line 142
    .line 143
    check-cast v1, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    move-object v9, p0

    .line 150
    move v6, v2

    .line 151
    move-object v13, v8

    .line 152
    move-object v8, v7

    .line 153
    move-object v7, v13

    .line 154
    :goto_1
    if-ge v6, v1, :cond_a

    .line 155
    .line 156
    check-cast p1, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_7

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    move-object v11, v10

    .line 173
    check-cast v11, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 174
    .line 175
    iget-object v11, v11, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;->b:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v12, v9, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->$addressList:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_6

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    const/4 v10, 0x0

    .line 201
    :goto_2
    check-cast v10, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 202
    .line 203
    if-eqz v10, :cond_a

    .line 204
    .line 205
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object p1, v9, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;

    .line 209
    .line 210
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->x1(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;)Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object v8, v9, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v7, v9, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    iput v6, v9, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->I$0:I

    .line 219
    .line 220
    iput v1, v9, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->I$1:I

    .line 221
    .line 222
    iput v4, v9, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->label:I

    .line 223
    .line 224
    invoke-interface {p1, v10, v9}, Lcom/tencent/ecommerce/biz/orders/address/picker/IECAddressPickerRepo;->requestDistrictList(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v0, :cond_8

    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_8
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 232
    .line 233
    if-nez p1, :cond_9

    .line 234
    .line 235
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_b

    .line 248
    .line 249
    :cond_a
    :goto_4
    move-object p1, v0

    .line 250
    move-object v0, v7

    .line 251
    move-object v1, v8

    .line 252
    goto :goto_5

    .line 253
    :cond_b
    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    add-int/2addr v6, v5

    .line 257
    goto :goto_1

    .line 258
    :goto_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-ne v4, v5, :cond_c

    .line 269
    .line 270
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;

    .line 281
    .line 282
    iget-object v4, v9, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;

    .line 283
    .line 284
    iput-object v1, v9, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->L$0:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v0, v9, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->L$1:Ljava/lang/Object;

    .line 287
    .line 288
    iput v3, v9, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->label:I

    .line 289
    .line 290
    invoke-virtual {v4, v2, v1, v0, v9}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->z1(Lcom/tencent/ecommerce/biz/orders/address/picker/model/a;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-ne v2, p1, :cond_c

    .line 295
    .line 296
    return-object p1

    .line 297
    :cond_c
    :goto_6
    move-object v4, v0

    .line 298
    move-object v3, v1

    .line 299
    iget-object p1, v9, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel$initSelectedAddressState$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;

    .line 300
    .line 301
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;->y1(Lcom/tencent/ecommerce/biz/orders/address/picker/ECAddressPickerViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x4

    .line 309
    const/4 v7, 0x0

    .line 310
    move-object v2, v0

    .line 311
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/orders/address/picker/model/f;-><init>(Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object p1
.end method
