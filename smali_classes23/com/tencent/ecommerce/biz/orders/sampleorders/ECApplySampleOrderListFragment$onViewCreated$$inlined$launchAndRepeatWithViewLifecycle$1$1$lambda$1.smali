.class public final Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$$special$$inlined$collect$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;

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
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;-><init>(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->label:I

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
    iget-object p1, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/ecommerce/base/list/h;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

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
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;->Jg(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListAdapter;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p0, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p1, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->label:I

    .line 79
    .line 80
    invoke-static {p1, p2, v0}, Lcom/tencent/ecommerce/base/list/UIStateKt;->g(Lcom/tencent/ecommerce/base/list/h;Lcom/tencent/ecommerce/base/list/ISuspendStateListAdapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    move-object v0, p0

    .line 88
    :goto_1
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;

    .line 93
    .line 94
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;->Tg(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const v1, 0x69080180

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x4

    .line 119
    const/4 v9, 0x0

    .line 120
    move-object v4, p1

    .line 121
    invoke-static/range {v4 .. v9}, Lcom/tencent/ecommerce/base/list/UIStateKt;->f(Lcom/tencent/ecommerce/base/list/h;Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    .line 125
    .line 126
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 127
    .line 128
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;->Rg(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;)Lcom/tencent/ecommerce/base/ui/refreshview/ECommercePullRefreshView;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p1, p2, v3}, Lcom/tencent/ecommerce/base/list/UIStateKt;->c(Lcom/tencent/ecommerce/base/list/h;Lcom/tencent/ecommerce/base/list/IStateRefreshView;Z)V

    .line 135
    .line 136
    .line 137
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
