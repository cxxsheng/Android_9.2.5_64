.class final Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->V(Lkotlinx/coroutines/CoroutineScope;Lpi3/b;)Lkotlinx/coroutines/Deferred;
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
    c = "com.tencent.mobileqq.activity.aio.zplan.ZPlanIntimateInfoView$handleSceneTabItemClick$1"
    f = "ZPlanIntimateInfoView.kt"
    i = {}
    l = {
        0x2a8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $sceneConfig:Lpi3/b;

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
            "Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->$sceneConfig:Lpi3/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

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
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->$sceneConfig:Lpi3/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;-><init>(Lpi3/b;Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->label:I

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
    goto :goto_1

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->$sceneConfig:Lpi3/b;

    .line 29
    .line 30
    invoke-interface {p1}, Lpi3/b;->getId()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->$sceneConfig:Lpi3/b;

    .line 35
    .line 36
    invoke-interface {v1}, Lpi3/b;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "handleSceneTabItemClick, sceneId:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ", name:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v1, "ZPlanIntimateInfoView"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->$sceneConfig:Lpi3/b;

    .line 74
    .line 75
    invoke-interface {p1}, Lpi3/b;->k()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v3, 0x0

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v1, v3

    .line 89
    :goto_0
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 97
    .line 98
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->y(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->k(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;)Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->$sceneConfig:Lpi3/b;

    .line 110
    .line 111
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->o(Lpi3/b;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->k(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;)Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->$sceneConfig:Lpi3/b;

    .line 123
    .line 124
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$handleSceneTabItemClick$1;->label:I

    .line 125
    .line 126
    invoke-interface {p1, v1, v2, p0}, Lcom/tencent/mobileqq/zplan/aio/couple/i;->m(Lpi3/b;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_5

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_5
    :goto_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method
