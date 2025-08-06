.class public final Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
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
        "kotlinx/coroutines/flow/FlowKt__EmittersKt$transform$1$invokeSuspend$$inlined$collect$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    instance-of v0, p2, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1$1;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p2

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1$1;

    .line 23
    .line 24
    iget v2, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1$1;->label:I

    .line 25
    .line 26
    const/high16 v3, -0x80000000

    .line 27
    .line 28
    and-int v4, v2, v3

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    sub-int/2addr v2, v3

    .line 33
    iput v2, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1$1;->label:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1$1;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1$1;-><init>(Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v3, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1$1;->label:I

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    if-eq v3, v4, :cond_3

    .line 53
    .line 54
    if-ne v3, v1, :cond_2

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1;->d:Lkotlinx/coroutines/flow/FlowCollector;

    .line 81
    .line 82
    check-cast p1, Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;

    .line 83
    .line 84
    iput-object p2, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput v4, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1$1;->label:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v2, :cond_5

    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_5
    move-object v5, p2

    .line 96
    move-object p2, p1

    .line 97
    move-object p1, v5

    .line 98
    :goto_1
    check-cast p2, Lcom/tencent/mobileqq/springhb/interactive/api/InteractiveRecord;

    .line 99
    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    iput-object v3, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    iput v1, v0, Lcom/tencent/mobileqq/springhb/interactive/helper/GuildInteractiveAnimationHelper$matchKeyWordAnimation$$inlined$transform$1$1$1;->label:I

    .line 106
    .line 107
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v2, :cond_6

    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
