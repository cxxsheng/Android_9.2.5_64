.class final Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->v(Lcom/tencent/mobileqq/zootopia/d;)V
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
    c = "com.tencent.sqshow.zootopia.friendsdressup.datasrouce.DataSource$innerFirstPage$1"
    f = "DataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/zootopia/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/d<",
            "Ldg3/b;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Lcom/tencent/mobileqq/zootopia/d;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;",
            "Lcom/tencent/mobileqq/zootopia/d<",
            "Ldg3/b;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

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
    new-instance p1, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Lcom/tencent/mobileqq/zootopia/d;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->f(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " innerFirstPage "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "  thread "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "DataSource"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/d;->M()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-static {p1, v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->l(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;J)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1$1;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

    .line 77
    .line 78
    invoke-direct {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Lcom/tencent/mobileqq/zootopia/d;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->j(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lbb4/d;->a:Lbb4/d;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->f(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->e(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->g(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    new-instance v9, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/b;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFirstPage$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->d(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;)Lcom/tencent/mobileqq/zootopia/api/e;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v9, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/b;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v2 .. v9}, Lbb4/d;->d(JJJLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
.end method
