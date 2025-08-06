.class public final Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;
.super Lcom/tencent/localedit/fakenative/resource/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/localedit/fakenative/resource/ResourceScheduler$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/localedit/fakenative/resource/b<",
        "Lcom/tencent/localedit/fakenative/resource/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00052\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB\u0011\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001b\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0012\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0011\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;",
        "Lcom/tencent/localedit/fakenative/resource/b;",
        "Lcom/tencent/localedit/fakenative/resource/c;",
        "task",
        "",
        "c",
        "",
        "d",
        "(Lcom/tencent/localedit/fakenative/resource/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "b",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "a",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "e",
        "()Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "Lcom/tencent/localedit/fakenative/resource/TaskLooper;",
        "Lcom/tencent/localedit/fakenative/resource/TaskLooper;",
        "loop",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "docx_local_edit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/localedit/fakenative/resource/ResourceScheduler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/localedit/fakenative/resource/TaskLooper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;->c:Lcom/tencent/localedit/fakenative/resource/ResourceScheduler$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "dispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/tencent/localedit/fakenative/resource/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    new-instance v0, Lcom/tencent/localedit/fakenative/resource/TaskLooper;

    invoke-direct {v0, p1}, Lcom/tencent/localedit/fakenative/resource/TaskLooper;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    iput-object v0, p0, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;->b:Lcom/tencent/localedit/fakenative/resource/TaskLooper;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;Lcom/tencent/localedit/fakenative/resource/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;->d(Lcom/tencent/localedit/fakenative/resource/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(Lcom/tencent/localedit/fakenative/resource/c;)V
    .locals 3

    .line 1
    sget-object v0, Lsb1/b;->a:Lsb1/b;

    .line 2
    .line 3
    const-string/jumbo v1, "dispatch in: "

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "ResourceScheduler"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;->b:Lcom/tencent/localedit/fakenative/resource/TaskLooper;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler$dispatch$1;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p1, p0, v2}, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler$dispatch$1;-><init>(Lcom/tencent/localedit/fakenative/resource/c;Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/localedit/fakenative/resource/TaskLooper;->d(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final d(Lcom/tencent/localedit/fakenative/resource/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/localedit/fakenative/resource/c;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    new-instance v5, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler$execTask$2;

    .line 14
    .line 15
    invoke-direct {v5, p0, p1, v0, v1}, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler$execTask$2;-><init>(Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;Lcom/tencent/localedit/fakenative/resource/c;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method


# virtual methods
.method public b(Lcom/tencent/localedit/fakenative/resource/c;)V
    .locals 1
    .param p1    # Lcom/tencent/localedit/fakenative/resource/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;->c(Lcom/tencent/localedit/fakenative/resource/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/resource/ResourceScheduler;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    return-object v0
.end method
