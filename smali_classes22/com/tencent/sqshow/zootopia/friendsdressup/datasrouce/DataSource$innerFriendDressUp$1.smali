.class final Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->w(JLcom/tencent/mobileqq/zootopia/d;)V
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
    c = "com.tencent.sqshow.zootopia.friendsdressup.datasrouce.DataSource$innerFriendDressUp$1"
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

.field final synthetic $friendUin:J

.field label:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/d;Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zootopia/d<",
            "Ldg3/b;",
            ">;",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->$friendUin:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->$friendUin:J

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;-><init>(Lcom/tencent/mobileqq/zootopia/d;Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;JLkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/d;->M()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->l(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;J)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->$callback:Lcom/tencent/mobileqq/zootopia/d;

    .line 30
    .line 31
    invoke-direct {v0, p1, v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1$1;-><init>(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Lcom/tencent/mobileqq/zootopia/d;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->j(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lbb4/d;->a:Lbb4/d;

    .line 38
    .line 39
    iget-wide v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->$friendUin:J

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/b;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource$innerFriendDressUp$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;->d(Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/DataSource;)Lcom/tencent/mobileqq/zootopia/api/e;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3}, Lcom/tencent/sqshow/zootopia/friendsdressup/datasrouce/b;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2}, Lbb4/d;->f(JLcom/tencent/mobileqq/zootopia/api/e;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method
