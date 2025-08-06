.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007\u00b8\u0006\u0008"
    }
    d2 = {
        "com/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$6$1$1",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;",
        "",
        "onPayNeedLogin",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;",
        "payResult",
        "onPayResult",
        "ecommerce_sdk_debug",
        "com/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$$special$$inlined$collect$3$lambda$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a$a;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPayNeedLogin()V
    .locals 8

    .line 1
    const-string/jumbo v0, "ECShopOrderDetailFragment"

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a$a;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->Zg(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;->OrderSubmit:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 25
    .line 26
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->PayOrder:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 27
    .line 28
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v7, -0x1

    .line 33
    invoke-direct {v6, v7, v0, v1, v0}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lgb0/b;->c()Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->b(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onPayResult(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)V
    .locals 8
    .param p1    # Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a$a;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->eh(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->g2()Lkotlinx/coroutines/flow/StateFlow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->p:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->o:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/d;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/j;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a$a;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->p:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->Vg(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;->a()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a$a;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6;

    .line 79
    .line 80
    iget-object v2, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;

    .line 81
    .line 82
    iget-object v4, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->q:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->r:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;

    .line 99
    .line 100
    iget-wide v6, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;->b:J

    .line 101
    .line 102
    move-object v3, p1

    .line 103
    invoke-static/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->gh(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/lang/String;Ljava/util/List;J)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/tencent/ecommerce/biz/advertise/b;->a:Lcom/tencent/ecommerce/biz/advertise/b;

    .line 107
    .line 108
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/advertise/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->c:Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->h(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/biz/advertise/b;->b(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a$a;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->Zg(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;->OrderDetail:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 139
    .line 140
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->PayOrder:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 141
    .line 142
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;->a()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    const/4 v1, 0x2

    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-direct {v6, v0, v7, v1, v7}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lgb0/b;->d(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)Ljava/util/Map;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->b(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
