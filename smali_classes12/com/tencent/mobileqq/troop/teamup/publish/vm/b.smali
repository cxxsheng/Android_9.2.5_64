.class public final Lcom/tencent/mobileqq/troop/teamup/publish/vm/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a!\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/t;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;",
        "req",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpRsp;",
        "b",
        "(Lcom/tencent/qqnt/kernel/api/t;Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "qqtroop-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/tencent/qqnt/kernel/api/t;Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/b;->b(Lcom/tencent/qqnt/kernel/api/t;Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lcom/tencent/qqnt/kernel/api/t;Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/api/t;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpRsp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/troop/teamup/publish/vm/b$a;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/b$a;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1, v1}, Lcom/tencent/qqnt/kernel/api/t;->postTeamUp(Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPostTeamUpCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object p0
.end method
