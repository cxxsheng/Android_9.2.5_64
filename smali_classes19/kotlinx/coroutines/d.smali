.class public final synthetic Lkotlinx/coroutines/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic d:Lkotlinx/coroutines/ThreadPoolDispatcher;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/ThreadPoolDispatcher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/d;->d:Lkotlinx/coroutines/ThreadPoolDispatcher;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/d;->d:Lkotlinx/coroutines/ThreadPoolDispatcher;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlinx/coroutines/ThreadPoolDispatcher;->a(Lkotlinx/coroutines/ThreadPoolDispatcher;Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
