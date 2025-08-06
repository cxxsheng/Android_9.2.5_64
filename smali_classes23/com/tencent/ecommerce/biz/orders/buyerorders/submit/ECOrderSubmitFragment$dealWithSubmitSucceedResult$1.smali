.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Mh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001b\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;",
        "payResult",
        "",
        "a",
        "d",
        "c",
        "onPayNeedLogin",
        "onPayResult",
        "b",
        "(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

.field final synthetic b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 15
    .line 16
    sget-object v3, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_SUCCESS:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 17
    .line 18
    const v4, 0x69080193

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4, v3, v2}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->xh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;->b()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->D2(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedUIState;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    new-array v4, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/i;->a(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 63
    .line 64
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->name(Landroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    aput-object v5, v4, v2

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 75
    .line 76
    iget-wide v5, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;->d:J

    .line 77
    .line 78
    invoke-static {v5, v6}, Lcom/tencent/ecommerce/base/ktx/TextViewKt;->e(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v4, v1

    .line 83
    .line 84
    const v1, 0x69080194

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 92
    .line 93
    const v3, 0x690801f9

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v7, v0, v1, v2}, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedUIState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->e0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$a;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    sget-object v8, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;->PAY_IN_SUBMIT_ORDER:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;->d()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;->b()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/i;->a(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;->a()Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Vg(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$a;->a(Landroid/content/Context;Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedUIState;Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->c:Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->ah(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->h(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lcom/tencent/ecommerce/biz/advertise/b;->a:Lcom/tencent/ecommerce/biz/advertise/b;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;->b()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/advertise/b;->b(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository;->b:Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/retain/repo/ECRetainRepository;->markPaySuccess()V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    sget-object p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->c0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$a;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;->b()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/String;

    .line 197
    .line 198
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;->FROM_PAY_PAGE:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 199
    .line 200
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;)V

    .line 201
    .line 202
    .line 203
    :goto_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->finish()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/ui/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 13
    .line 14
    const v2, 0x69080030

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 25
    .line 26
    const v2, 0x690800a9

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 37
    .line 38
    const v2, 0x69080091

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$showReFundDialog$$inlined$apply$lambda$1;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$showReFundDialog$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$showReFundDialog$$inlined$apply$lambda$2;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$showReFundDialog$$inlined$apply$lambda$2;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final d(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->lh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/ecommerce/base/ui/g;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 22
    .line 23
    const v2, 0x69080270

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$tryShowRecheckLotteryResultDialog$$inlined$apply$lambda$1;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$tryShowRecheckLotteryResultDialog$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/base/ui/g;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v0, v2}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 66
    .line 67
    const v3, 0x6908002f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$tryShowRecheckLotteryResultDialog$$inlined$apply$lambda$2;

    .line 78
    .line 79
    invoke-direct {v2, p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$tryShowRecheckLotteryResultDialog$$inlined$apply$lambda$2;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/base/ui/g;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$tryShowRecheckLotteryResultDialog$$inlined$apply$lambda$3;

    .line 86
    .line 87
    invoke-direct {v2, p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$tryShowRecheckLotteryResultDialog$$inlined$apply$lambda$3;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-static {p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Eh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Z)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method final synthetic b(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;

    .line 11
    .line 12
    iget v2, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;->label:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;

    .line 25
    .line 26
    invoke-direct {v1, v6, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v7, v1

    .line 30
    iget-object v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;->result:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget v1, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;->label:I

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v11, 0x1

    .line 41
    const/4 v12, 0x0

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    if-ne v1, v11, :cond_1

    .line 45
    .line 46
    iget-object v1, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 49
    .line 50
    iget-object v2, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/tencent/ecommerce/base/ui/d;

    .line 53
    .line 54
    iget-object v3, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;

    .line 57
    .line 58
    iget-object v4, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v14, v1

    .line 66
    move-object v1, v0

    .line 67
    move-object v0, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;->a()Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 88
    .line 89
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;->product_cart:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$ProductCart;->order_sku:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$OrderSku;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$OrderSku;->spu:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SpuInfo;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_common/ECOrderCommon$SpuInfo;->spu_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v13, Lcom/tencent/ecommerce/base/ui/d;

    .line 107
    .line 108
    iget-object v0, v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v13, v0, v12, v10, v12}, Lcom/tencent/ecommerce/base/ui/d;-><init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$a;

    .line 118
    .line 119
    invoke-direct {v0, v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$a;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13}, Lcom/tencent/ecommerce/base/ui/d;->show()V

    .line 126
    .line 127
    .line 128
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 129
    .line 130
    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-boolean v9, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 134
    .line 135
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$url$1;

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    move-object v0, v5

    .line 144
    move-object/from16 v1, p0

    .line 145
    .line 146
    move-object/from16 v2, p1

    .line 147
    .line 148
    move-object v4, v14

    .line 149
    move-object v9, v5

    .line 150
    move-object/from16 v5, v16

    .line 151
    .line 152
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$url$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    .line 153
    .line 154
    .line 155
    iput-object v6, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    move-object/from16 v0, p1

    .line 158
    .line 159
    iput-object v0, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v13, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;->L$2:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v14, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;->L$3:Ljava/lang/Object;

    .line 164
    .line 165
    iput v11, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$handlePayResultForBlindBox$1;->label:I

    .line 166
    .line 167
    invoke-static {v15, v9, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v8, :cond_3

    .line 172
    .line 173
    return-object v8

    .line 174
    :cond_3
    move-object v4, v6

    .line 175
    move-object v2, v13

    .line 176
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1, v12, v10, v12}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/ui/d;->dismiss()V

    .line 183
    .line 184
    .line 185
    const/4 v2, -0x1

    .line 186
    if-eq v3, v2, :cond_4

    .line 187
    .line 188
    move v9, v11

    .line 189
    goto :goto_2

    .line 190
    :cond_4
    const/4 v9, 0x0

    .line 191
    :goto_2
    const-string/jumbo v2, "ECOrderSubmitFragment"

    .line 192
    .line 193
    .line 194
    if-eqz v9, :cond_5

    .line 195
    .line 196
    const-string/jumbo v0, "handlePayResultForBlindBox succeed."

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->finish()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v5, "handlePayResultForBlindBox failed. url: "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string/jumbo v3, "handlePayResultForBlindBox"

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v3, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-boolean v1, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 233
    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    invoke-direct {v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->c()V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    invoke-direct {v4, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->d(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)V

    .line 241
    .line 242
    .line 243
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0
.end method

.method public onPayNeedLogin()V
    .locals 8

    .line 1
    const-string/jumbo v0, "ECOrderSubmitFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPayNeedLogin"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->xh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->o2()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    move-object v3, v0

    .line 29
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;->OrderSubmit:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 30
    .line 31
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->PayOrder:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 32
    .line 33
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct {v6, v0, v7, v1, v7}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lgb0/b;->c()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->b(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->c0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$a;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;->b()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;->FROM_PAY_PAGE:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->finish()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onPayResult(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)V
    .locals 14
    .param p1    # Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->xh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->r2()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/d;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "onPayResult "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", isBlindBox: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "ECOrderSubmitFragment"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 59
    .line 60
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$onPayResult$1;

    .line 67
    .line 68
    invoke-direct {v5, p0, p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1$onPayResult$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    const/4 v6, 0x3

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v8, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->xh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->o2()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const-string/jumbo v1, ""

    .line 96
    .line 97
    .line 98
    :goto_2
    move-object v9, v1

    .line 99
    sget-object v10, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;->OrderSubmit:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 100
    .line 101
    sget-object v11, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->PayOrder:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 102
    .line 103
    new-instance v12, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;->a()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x2

    .line 110
    invoke-direct {v12, v1, v0, v2, v0}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lgb0/b;->d(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->b(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
