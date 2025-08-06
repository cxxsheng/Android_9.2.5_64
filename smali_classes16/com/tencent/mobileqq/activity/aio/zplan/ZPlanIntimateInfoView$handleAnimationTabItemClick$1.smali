.class final Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->P(Lkotlinx/coroutines/CoroutineScope;Lpi3/b;)Lkotlinx/coroutines/Deferred;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.activity.aio.zplan.ZPlanIntimateInfoView$handleAnimationTabItemClick$1"
    f = "ZPlanIntimateInfoView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $actionConfig:Lpi3/b;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;


# direct methods
.method constructor <init>(Lpi3/b;Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi3/b;",
            "Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->$actionConfig:Lpi3/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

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
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->$actionConfig:Lpi3/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;-><init>(Lpi3/b;Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->$actionConfig:Lpi3/b;

    .line 12
    .line 13
    invoke-interface {p1}, Lpi3/b;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->$actionConfig:Lpi3/b;

    .line 18
    .line 19
    invoke-interface {v0}, Lpi3/b;->getActionType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->$actionConfig:Lpi3/b;

    .line 24
    .line 25
    invoke-interface {v1}, Lpi3/b;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->$actionConfig:Lpi3/b;

    .line 30
    .line 31
    invoke-interface {v2}, Lpi3/b;->b()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "handleAnimationTabItemClick, name:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ", type:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ", masterActionId:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ", guestActionId:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v0, "ZPlanIntimateInfoView"

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->k(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;)Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->$actionConfig:Lpi3/b;

    .line 96
    .line 97
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->b(Lpi3/b;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->$actionConfig:Lpi3/b;

    .line 101
    .line 102
    invoke-interface {p1}, Lpi3/b;->a()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->$actionConfig:Lpi3/b;

    .line 109
    .line 110
    invoke-interface {p1}, Lpi3/b;->e()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->q(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;)Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->m(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v2, Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService$b;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->$actionConfig:Lpi3/b;

    .line 131
    .line 132
    invoke-interface {v3}, Lpi3/b;->getId()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->$actionConfig:Lpi3/b;

    .line 137
    .line 138
    invoke-interface {v4}, Lpi3/b;->b()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->$actionConfig:Lpi3/b;

    .line 143
    .line 144
    invoke-interface {v5}, Lpi3/b;->getActionType()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleAnimationTabItemClick$1;->$actionConfig:Lpi3/b;

    .line 149
    .line 150
    invoke-interface {v6}, Lpi3/b;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService$b;-><init>(IIILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService;->sendActionMsg(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService$b;)V

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    return-object p1

    .line 165
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 168
    .line 169
    .line 170
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1
.end method
