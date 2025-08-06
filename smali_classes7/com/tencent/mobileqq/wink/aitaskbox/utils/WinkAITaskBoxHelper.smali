.class public final Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$a;,
        Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$RefreshAllTaskEvent;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0018\u0000 :2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002;<B\u000f\u0012\u0006\u0010\u001b\u001a\u00020\u0018\u00a2\u0006\u0004\u00088\u00109J\u0013\u0010\u0004\u001a\u00020\u0003H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\t\u001a\u00020\u00032\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u0006J \u0010\u000c\u001a\u00020\u00032\u0018\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00030\nJ\u001a\u0010\r\u001a\u00020\u00032\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00030\u0006J\u0006\u0010\u000e\u001a\u00020\u0003J\u0006\u0010\u000f\u001a\u00020\u0003J\u0006\u0010\u0010\u001a\u00020\u0003J\u0006\u0010\u0011\u001a\u00020\u0003J\u0006\u0010\u0012\u001a\u00020\u0003J\u0012\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u0016J\u0014\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00160\u0015H\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001a\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00180$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010%R\u0014\u0010)\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010(R\u0016\u0010+\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010*R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R$\u00102\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R*\u00105\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0003\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R$\u00107\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00101\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "p",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "Lw93/b;",
        "callback",
        "k",
        "Lkotlin/Function2;",
        "",
        "m",
        "l",
        "n",
        "o",
        "h",
        "i",
        "j",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "",
        "d",
        "Ljava/lang/String;",
        "businessID",
        "Lkotlinx/coroutines/CoroutineScope;",
        "e",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/Job;",
        "f",
        "Lkotlinx/coroutines/Job;",
        "pollingJob",
        "",
        "Ljava/util/Set;",
        "pollingTaskIds",
        "Lkotlinx/coroutines/sync/Mutex;",
        "Lkotlinx/coroutines/sync/Mutex;",
        "mutex",
        "Z",
        "isFirstPolling",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "C",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "exceptionHandler",
        "D",
        "Lkotlin/jvm/functions/Function1;",
        "onAllTaskFetched",
        "E",
        "Lkotlin/jvm/functions/Function2;",
        "onTaskPollingUpdated",
        "F",
        "onRedDotStatusUpdated",
        "<init>",
        "(Ljava/lang/String;)V",
        "G",
        "a",
        "RefreshAllTaskEvent",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlinx/coroutines/CoroutineExceptionHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lw93/b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lw93/b;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->G:Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "businessID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->d:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->a:Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/WinkCoroutineScopes;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->h:Ljava/util/Set;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-static {p1, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->m:Z

    .line 49
    .line 50
    sget-object p1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$b;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$b;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->C:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->D:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->F:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final p(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lw93/b;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 82
    .line 83
    iget-object v7, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v7, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    iput-object p0, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    iput v5, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->label:I

    .line 101
    .line 102
    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_5

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_5
    move-object v7, p0

    .line 110
    :goto_1
    :try_start_0
    iget-object p1, v7, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->h:Ljava/util/Set;

    .line 111
    .line 112
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->a:Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;

    .line 129
    .line 130
    iget-object v8, v7, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->d:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v7, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v6, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    iput v4, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->label:I

    .line 137
    .line 138
    invoke-virtual {v2, v8, p1, v0}, Lcom/tencent/mobileqq/wink/aigc/utils/WinkAIGCRequestUtils;->m(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_7

    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_7
    move-object v2, v7

    .line 146
    :goto_2
    check-cast p1, Lw93/b;

    .line 147
    .line 148
    iget-object v4, v2, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->E:Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    if-eqz v4, :cond_8

    .line 151
    .line 152
    iget-boolean v7, v2, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->m:Z

    .line 153
    .line 154
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-interface {v4, p1, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :cond_8
    iget-object v4, v2, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->i:Lkotlinx/coroutines/sync/Mutex;

    .line 162
    .line 163
    iput-object v2, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object p1, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v4, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->L$2:Ljava/lang/Object;

    .line 168
    .line 169
    iput v3, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$updateTaskStatus$1;->label:I

    .line 170
    .line 171
    invoke-interface {v4, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v1, :cond_9

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_9
    move-object v0, v2

    .line 179
    move-object v1, v4

    .line 180
    move-object v2, p1

    .line 181
    :goto_3
    :try_start_1
    invoke-virtual {v2}, Lw93/b;->d()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_d

    .line 186
    .line 187
    check-cast p1, Ljava/lang/Iterable;

    .line 188
    .line 189
    new-instance v2, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_b

    .line 203
    .line 204
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    move-object v4, v3

    .line 209
    check-cast v4, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 210
    .line 211
    invoke-static {v4}, Lcom/tencent/mobileqq/wink/aigc/utils/d;->n(Lqshadow/ShadowAIGCGenerate$TaskInfo;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    xor-int/2addr v4, v5

    .line 216
    if-eqz v4, :cond_a

    .line 217
    .line 218
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 223
    .line 224
    const/16 v3, 0xa

    .line 225
    .line 226
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_c

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 248
    .line 249
    iget-object v3, v3, Lqshadow/ShadowAIGCGenerate$TaskInfo;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_c
    iget-object v2, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->h:Ljava/util/Set;

    .line 260
    .line 261
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-interface {v2, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->j()V

    .line 269
    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    .line 273
    :cond_d
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/4 p1, 0x0

    .line 277
    iput-boolean p1, v0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->m:Z

    .line 278
    .line 279
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p1

    .line 282
    :catchall_0
    move-exception p1

    .line 283
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    throw p1

    .line 287
    :catchall_1
    move-exception p1

    .line 288
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    throw p1
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$RefreshAllTaskEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->D:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->E:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->C:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-instance v3, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchAllTaskList$1;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->C:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-instance v3, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchRedDotStatus$1;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v3, p0, v4}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$fetchRedDotStatus$1;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lw93/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->D:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->F:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    return-void
.end method

.method public final m(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lw93/b;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->E:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->f:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->C:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    new-instance v5, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$start$1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v5, p0, v0}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$start$1;-><init>(Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->f:Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->f:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->f:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$RefreshAllTaskEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->d:Ljava/lang/String;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$RefreshAllTaskEvent;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper$RefreshAllTaskEvent;->getBusinessID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "qzone_all_task"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/aitaskbox/utils/WinkAITaskBoxHelper;->i()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
