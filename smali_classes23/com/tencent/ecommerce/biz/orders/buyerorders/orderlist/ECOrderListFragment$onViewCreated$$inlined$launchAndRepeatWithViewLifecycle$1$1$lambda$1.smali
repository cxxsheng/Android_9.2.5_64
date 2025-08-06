.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/ecommerce/base/list/h<",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u0019\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0007"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "emit",
        "",
        "value",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core",
        "com/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$$special$$inlined$collect$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/ecommerce/base/list/h;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lcom/tencent/ecommerce/base/list/h;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 69
    .line 70
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Eg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;Lcom/tencent/ecommerce/base/list/h;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 76
    .line 77
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 78
    .line 79
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->bh(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;Lcom/tencent/ecommerce/base/list/h;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 85
    .line 86
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Ig(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->label:I

    .line 97
    .line 98
    invoke-static {p1, p2, v0}, Lcom/tencent/ecommerce/base/list/UIStateKt;->g(Lcom/tencent/ecommerce/base/list/h;Lcom/tencent/ecommerce/base/list/ISuspendStateListAdapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v1, :cond_3

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_3
    move-object v0, p0

    .line 106
    :goto_1
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 109
    .line 110
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 111
    .line 112
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Qg(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const v1, 0x69080180

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x4

    .line 137
    const/4 v9, 0x0

    .line 138
    move-object v4, p1

    .line 139
    invoke-static/range {v4 .. v9}, Lcom/tencent/ecommerce/base/list/UIStateKt;->f(Lcom/tencent/ecommerce/base/list/h;Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 143
    .line 144
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 145
    .line 146
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 147
    .line 148
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->Og(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;)Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p1, p2, v3}, Lcom/tencent/ecommerce/base/list/UIStateKt;->c(Lcom/tencent/ecommerce/base/list/h;Lcom/tencent/ecommerce/base/list/IStateRefreshView;Z)V

    .line 153
    .line 154
    .line 155
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
