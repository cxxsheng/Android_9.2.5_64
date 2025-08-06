.class public final Lc61/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/coroutines/b;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.hippykotlin.demo.pages.qwallet.base.log.QWClsLog$report$1"
    f = "QWClsLog.kt"
    i = {}
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public I:Lcom/tencent/kuikly/core/module/NetworkModule;

.field public J:Ljava/lang/String;

.field public K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public L:Ljava/lang/String;

.field public M:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

.field public N:I

.field public final synthetic P:Lcom/tencent/kuikly/core/nvi/serialization/json/e;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lc61/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc61/e;->P:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lc61/e;

    .line 2
    .line 3
    iget-object v0, p0, Lc61/e;->P:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lc61/e;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/coroutines/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc61/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc61/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc61/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget v1, p0, Lc61/e;->N:I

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
    iget-object v0, p0, Lc61/e;->M:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    iget-object v1, p0, Lc61/e;->L:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lc61/e;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    iget-object v3, p0, Lc61/e;->J:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lc61/e;->I:Lcom/tencent/kuikly/core/module/NetworkModule;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v6, v2

    .line 26
    move-object v7, v3

    .line 27
    move-object v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->d1()Lcom/tencent/kuikly/core/module/NetworkModule;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v1, "uid="

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->e1()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->H()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo p1, "Content-Type"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "application/json"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;

    .line 80
    .line 81
    iput-object v4, p0, Lc61/e;->I:Lcom/tencent/kuikly/core/module/NetworkModule;

    .line 82
    .line 83
    iput-object v3, p0, Lc61/e;->J:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p1, p0, Lc61/e;->K:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 86
    .line 87
    const-string/jumbo v5, "User-Agent"

    .line 88
    .line 89
    .line 90
    iput-object v5, p0, Lc61/e;->L:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p1, p0, Lc61/e;->M:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 93
    .line 94
    iput v2, p0, Lc61/e;->N:I

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/i;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v0, :cond_2

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_2
    move-object v0, p1

    .line 104
    move-object v6, v0

    .line 105
    move-object p1, v1

    .line 106
    move-object v7, v3

    .line 107
    move-object v2, v4

    .line 108
    move-object v1, v5

    .line 109
    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Lc61/e;->P:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 113
    .line 114
    new-instance v9, Lc61/e$a;

    .line 115
    .line 116
    invoke-direct {v9, v5}, Lc61/e$a;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "https://h5.qianbao.qq.com/log/report?"

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    const/16 v8, 0xa

    .line 124
    .line 125
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/kuikly/core/module/NetworkModule;->q(Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;ILkotlin/jvm/functions/Function3;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
