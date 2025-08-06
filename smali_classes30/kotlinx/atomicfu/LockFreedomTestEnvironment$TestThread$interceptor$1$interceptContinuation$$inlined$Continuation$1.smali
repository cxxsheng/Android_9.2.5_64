.class public final Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$interceptor$1$interceptContinuation$$inlined$Continuation$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/coroutines/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$interceptor$1;->interceptContinuation(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001e\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tH\u0016\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\nR\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000b\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlin/coroutines/ContinuationKt$Continuation$1",
        "Lkotlin/coroutines/Continuation;",
        "context",
        "Lkotlin/coroutines/CoroutineContext;",
        "getContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "resumeWith",
        "",
        "result",
        "Lkotlin/Result;",
        "(Ljava/lang/Object;)V",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x3
    }
.end annotation


# instance fields
.field final synthetic $context:Lkotlin/coroutines/CoroutineContext;

.field final synthetic $continuation$inlined:Lkotlin/coroutines/Continuation;

.field final synthetic this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$interceptor$1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$interceptor$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$interceptor$1$interceptContinuation$$inlined$Continuation$1;->$context:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    iput-object p2, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$interceptor$1$interceptContinuation$$inlined$Continuation$1;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$interceptor$1;

    .line 4
    .line 5
    iput-object p3, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$interceptor$1$interceptContinuation$$inlined$Continuation$1;->$continuation$inlined:Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$interceptor$1$interceptContinuation$$inlined$Continuation$1;->$context:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$interceptor$1$interceptContinuation$$inlined$Continuation$1;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$interceptor$1;

    .line 2
    .line 3
    iget-object v0, v0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$interceptor$1;->this$0:Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;

    .line 4
    .line 5
    iget-object v1, p0, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread$interceptor$1$interceptContinuation$$inlined$Continuation$1;->$continuation$inlined:Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;->access$resumeWith(Lkotlinx/atomicfu/LockFreedomTestEnvironment$TestThread;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method
