.class final Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Throwable;",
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
        "\u0000\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u008a@"
    }
    d2 = {
        "",
        "attempt",
        "",
        "cause",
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
    c = "com.tencent.mobileqq.winkpublish.outbox.task.feature.base.CancellableFeature$run$2$1$1"
    f = "CancellableFeature.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(ILjava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$1;

    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    invoke-direct {v0, v1, p3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$1;-><init>(Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$1;->I$0:I

    iput-object p2, v0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$1;->L$0:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$1;->invoke(ILjava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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
    iget v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$1;->I$0:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Throwable;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->j()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge p1, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature$run$2$1$1;->this$0:Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    add-int/2addr p1, v1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/winkpublish/outbox/task/feature/base/CancellableFeature;->r(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    throw v0

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
