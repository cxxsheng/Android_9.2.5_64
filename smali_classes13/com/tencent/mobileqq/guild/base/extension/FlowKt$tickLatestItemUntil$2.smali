.class final Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/base/extension/FlowKt;->b(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-TT;>;TT;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "latestValue",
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
    c = "com.tencent.mobileqq.guild.base.extension.FlowKt$tickLatestItemUntil$2"
    f = "Flow.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x86,
        0x88,
        0x89
    }
    m = "invokeSuspend"
    n = {
        "$this$transformLatest",
        "latestValue",
        "$this$transformLatest",
        "latestValue",
        "$this$transformLatest",
        "latestValue"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $duration:J

.field final synthetic $predict:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->$predict:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->$duration:J

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlinx/coroutines/flow/FlowCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-TT;>;TT;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->$predict:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->$duration:J

    invoke-direct {v0, v1, v2, v3, p3}, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;-><init>(Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_0

    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p1, p0

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, p1

    .line 54
    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v5, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->label:I

    .line 63
    .line 64
    invoke-interface {v5, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    :goto_0
    move-object p1, p0

    .line 72
    :cond_5
    iget-object v6, p1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->$predict:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_7

    .line 85
    .line 86
    iget-wide v6, p1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->$duration:J

    .line 87
    .line 88
    iput-object v5, p1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v1, p1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, p1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->label:I

    .line 93
    .line 94
    invoke-static {v6, v7, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-ne v6, v0, :cond_6

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_6
    :goto_1
    iput-object v5, p1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v1, p1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    iput v2, p1, Lcom/tencent/mobileqq/guild/base/extension/FlowKt$tickLatestItemUntil$2;->label:I

    .line 106
    .line 107
    invoke-interface {v5, v1, p1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-ne v6, v0, :cond_5

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 115
    .line 116
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 117
    .line 118
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/util/Collection;

    .line 126
    .line 127
    const-string/jumbo v1, "tickLatestItemUntil: predict true, stop"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v2, "FlowEx"

    .line 162
    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-interface {v1, v2, v4, v0, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
