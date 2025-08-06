.class final Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.mobileqq.winkpublish.outbox.task.feature.base.FeatureGroup$runAsync$2$1$1"
    f = "FeatureGroup.kt"
    i = {}
    l = {
        0x3c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $it:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;

.field final synthetic $taskContext:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->$it:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->$taskContext:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->$it:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->$taskContext:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, ", task id="

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->$it:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->$taskContext:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "[runAsync] begin feat="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->$it:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->$taskContext:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 83
    .line 84
    iput v3, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->label:I

    .line 85
    .line 86
    invoke-interface {p1, v1, p0}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;->a(Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_2

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->$it:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/a;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/FeatureGroup$runAsync$2$1$1;->$taskContext:Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/TaskContext;->k()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, "[runAsync] end feat="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1
.end method
