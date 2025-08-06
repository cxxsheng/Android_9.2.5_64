.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$4$1$1",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;",
        "",
        "onPayNeedLogin",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;",
        "payResult",
        "onPayResult",
        "ecommerce_sdk_debug",
        "com/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$$special$$inlined$collect$4$lambda$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;

.field final synthetic b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a$a;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a$a;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPayNeedLogin()V
    .locals 8

    .line 1
    const-string/jumbo v0, "OrderListFragment"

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a$a;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a$a;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Pg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/g;->a(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;)Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->PayOrder:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 33
    .line 34
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x2

    .line 38
    const/4 v7, -0x1

    .line 39
    invoke-direct {v6, v7, v0, v1, v0}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lgb0/b;->c()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->b(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onPayResult(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)V
    .locals 8
    .param p1    # Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a$a;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;->e:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a$a;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;->a()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Dg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;->a()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a$a;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a$a;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;->a()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a$a;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;

    .line 60
    .line 61
    iget-wide v5, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;->c:J

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Xg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/lang/String;Ljava/util/List;J)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/ecommerce/biz/advertise/b;->a:Lcom/tencent/ecommerce/biz/advertise/b;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a$a;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/advertise/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v2, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->c:Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a$a;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/advertise/b;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->c:Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a$a;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;

    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a$a;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Pg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/g;->a(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;)Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;->PayOrder:Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;

    .line 112
    .line 113
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;->a()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$4$1$a$a;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-direct {v6, v0, v1}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lgb0/b;->d(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan;->b(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpanScene;Lcom/tencent/ecommerce/biz/orders/span/ECOrderOperation;Lcom/tencent/ecommerce/biz/orders/span/ECOrderSpan$a;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
