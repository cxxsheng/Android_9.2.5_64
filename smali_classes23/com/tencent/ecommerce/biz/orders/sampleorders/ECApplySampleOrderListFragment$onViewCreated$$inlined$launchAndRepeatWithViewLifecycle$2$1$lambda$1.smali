.class public final Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b;",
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
        "com/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$$special$$inlined$collect$2"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;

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
    .locals 6
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1$1;->label:I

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
    iput v1, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1$1;-><init>(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    :goto_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b;

    .line 62
    .line 63
    instance-of p2, p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$c;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;

    .line 72
    .line 73
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$c;

    .line 74
    .line 75
    iput v5, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1$1;->label:I

    .line 76
    .line 77
    invoke-virtual {p2, p1, v0}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;->hh(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_8

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    instance-of p2, p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$b;

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;

    .line 93
    .line 94
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$b;

    .line 95
    .line 96
    iput v4, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1$1;->label:I

    .line 97
    .line 98
    invoke-virtual {p2, p1, v0}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;->gh(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_8

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_5
    instance-of p2, p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$d;

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;

    .line 114
    .line 115
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$d;

    .line 116
    .line 117
    iput v3, v0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1$1;->label:I

    .line 118
    .line 119
    invoke-virtual {p2, p1, v0}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;->ih(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v1, :cond_8

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_6
    instance-of p2, p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$e;

    .line 127
    .line 128
    if-eqz p2, :cond_7

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;

    .line 131
    .line 132
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2;

    .line 133
    .line 134
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;

    .line 135
    .line 136
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$e;

    .line 137
    .line 138
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;->Gg(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$e;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    instance-of p2, p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$a;

    .line 143
    .line 144
    if-eqz p2, :cond_8

    .line 145
    .line 146
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;

    .line 147
    .line 148
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2$1;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2;

    .line 149
    .line 150
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment$onViewCreated$$inlined$launchAndRepeatWithViewLifecycle$2;->this$0:Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;

    .line 151
    .line 152
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$a;

    .line 153
    .line 154
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$a;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListViewModel$b$a;->a()Lkb0/a;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p2, v0, p1}, Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;->Fg(Lcom/tencent/ecommerce/biz/orders/sampleorders/ECApplySampleOrderListFragment;Ljava/lang/String;Lkb0/a;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p1
.end method
