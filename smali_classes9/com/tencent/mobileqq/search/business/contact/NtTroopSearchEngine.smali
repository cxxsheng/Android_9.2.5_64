.class public final Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/b;
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;
.implements Lcom/tencent/mobileqq/search/business/contact/a;
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmv2/b<",
        "Lcom/tencent/mobileqq/search/model/f;",
        ">;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;",
        "Lcom/tencent/mobileqq/search/business/contact/a<",
        "Lcom/tencent/mobileqq/search/model/f;",
        ">;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 P2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u00020\u0005:\u0001\u0013B\u000f\u0012\u0006\u0010)\u001a\u00020$\u00a2\u0006\u0004\u0008N\u0010OJ(\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0016\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0008j\u0008\u0012\u0004\u0012\u00020\u0006`\tH\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J\u001e\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H\u0016J\u001c\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00180\u00172\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J:\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0017\"\u0004\u0008\u0000\u0010\u001a2\u0006\u0010\u0011\u001a\u00020\u00102\u001c\u0010\u001c\u001a\u0018\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0018\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u001bH\u0016J\u0008\u0010\u001e\u001a\u00020\rH\u0016J\u0008\u0010\u001f\u001a\u00020\rH\u0016J\u0008\u0010 \u001a\u00020\rH\u0016J\u0010\u0010#\u001a\u00020\r2\u0006\u0010\"\u001a\u00020!H\u0016R\u0017\u0010)\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001a\u0010/\u001a\u00020*8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0018\u00102\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R.\u00106\u001a\u001a\u0012\u0004\u0012\u00020$\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u001804038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00105R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010<\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010&R\u001e\u0010?\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001e\u0010B\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010D\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010&R\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010J\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010GR\u0016\u0010M\u001a\u0004\u0018\u00010K8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u0010L\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;",
        "Lmv2/b;",
        "Lcom/tencent/mobileqq/search/model/f;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;",
        "Lcom/tencent/mobileqq/search/business/contact/a;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "keyword",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "multiUserKeywords",
        "Luv2/l;",
        "h",
        "",
        "init",
        "destroy",
        "Lnv2/a;",
        "searchRequest",
        "",
        "a",
        "Lmv2/d;",
        "listener",
        "c",
        "Ljava/util/concurrent/Future;",
        "",
        "j",
        "R",
        "Lkotlin/Function1;",
        "mapFunc",
        "b",
        "cancel",
        "pause",
        "resume",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;",
        "result",
        "onSearchGroupChatInfoResult",
        "",
        "d",
        "I",
        "getFromType",
        "()I",
        "fromType",
        "Lkotlin/coroutines/CoroutineContext;",
        "e",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "f",
        "Lnv2/a;",
        "latestSearchRequest",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/mobileqq/guild/util/bu;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "pendingSearch",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "i",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "pendingSearchLock",
        "m",
        "pendingInfiniteSearchId",
        "C",
        "Ljava/util/List;",
        "infiniteSearchListResult",
        "D",
        "Lmv2/d;",
        "infiniteSearchListener",
        "E",
        "searchId",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "F",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "searchWithFutureReportTask",
        "G",
        "searchAsyncReportTask",
        "Lcom/tencent/qqnt/kernel/api/af;",
        "()Lcom/tencent/qqnt/kernel/api/af;",
        "searchService",
        "<init>",
        "(I)V",
        "H",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lmv2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv2/d<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile E:I

.field private F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:I

.field private final e:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lnv2/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/util/bu<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->H:Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->d:I

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->a:Lcom/tencent/guild/aio/util/GuildAIODispatchers;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/guild/aio/util/GuildAIODispatchers;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->e:Lkotlin/coroutines/CoroutineContext;

    .line 23
    .line 24
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->k(Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->l(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->E:I

    .line 2
    .line 3
    return p0
.end method

.method private final h(Ljava/lang/String;Ljava/util/ArrayList;)Luv2/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Luv2/l;"
        }
    .end annotation

    .line 1
    new-instance v0, Luv2/l;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->d:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Luv2/l;-><init>(IJ)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Luv2/m;->i0:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo p1, "\u521b\u5efa\u65b0\u7684\u7fa4\u804a"

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Luv2/m;->f0:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Luv2/l;->m0(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v0, p1}, Luv2/l;->n0(I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private final i()Lcom/tencent/qqnt/kernel/api/af;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSearchService()Lcom/tencent/qqnt/kernel/api/af;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0
.end method

.method private static final k(Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "searchGroupChatInfo onResult("

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, ") "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo p2, "NtTroopSearchEngine"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-interface {v0, p2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->G:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private static final l(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "searchGroupChatInfo onResult("

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ") "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "NtTroopSearchEngine"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {v0, p1, v1, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(Lnv2/a;)Ljava/util/List;
    .locals 2
    .param p1    # Lnv2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "searchRequest"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "search_local_info_nt_more_request_quality"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "search_local_info_group_more_cost"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine$search$list$1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine$search$list$1;-><init>(Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;Lnv2/a;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-static {v1, v0, p1, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "override fun search(sear\u2026        return list\n    }"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-object p1
.end method

.method public b(Lnv2/a;Lkotlin/jvm/functions/Function1;)Ljava/util/concurrent/Future;
    .locals 9
    .param p1    # Lnv2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lnv2/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;+TR;>;)",
            "Ljava/util/concurrent/Future<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "searchRequest"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mapFunc"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "searchAsyncWithMapFunc..... "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "NtTroopSearchEngine"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-interface {v1, v3, v5, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->f:Lnv2/a;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->i()Lcom/tencent/qqnt/kernel/api/af;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    new-array v7, v5, [Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v8, "searchRequest.keyword"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    aput-object p1, v7, v6

    .line 71
    .line 72
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;

    .line 77
    .line 78
    invoke-direct {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x5

    .line 82
    iput v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;->pageLimit:I

    .line 83
    .line 84
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    new-instance v7, Lcom/tencent/mobileqq/search/business/contact/o;

    .line 87
    .line 88
    invoke-direct {v7}, Lcom/tencent/mobileqq/search/business/contact/o;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v8, -0x1

    .line 92
    invoke-interface {v2, p1, v6, v8, v7}, Lcom/tencent/qqnt/kernel/api/af;->searchGroupChatInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    :cond_0
    iput v6, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->E:I

    .line 97
    .line 98
    new-instance p1, Lcom/tencent/mobileqq/guild/util/cu;

    .line 99
    .line 100
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/util/cu;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->E:I

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p0}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->g(Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, " -> "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {p2, v3, v5, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public c(Lnv2/a;Lmv2/d;)V
    .locals 6
    .param p1    # Lnv2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmv2/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "searchRequest"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 19
    .line 20
    const-string/jumbo v2, "NtTroopSearchEngine"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "searchAsync("

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ")"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lnv2/a;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    :try_start_1
    const-string/jumbo v2, "searchRequest.keyword ?: return"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->i()Lcom/tencent/qqnt/kernel/api/af;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    :try_start_2
    iget v3, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->m:I

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->cancel()V

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v5, "search_local_info_nt_more_request_quality"

    .line 93
    .line 94
    .line 95
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v5, "search_local_info_group_more_cost"

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->G:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 107
    .line 108
    iput-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->D:Lmv2/d;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->f:Lnv2/a;

    .line 111
    .line 112
    new-array p1, v4, [Ljava/lang/String;

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    aput-object v1, p1, p2

    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;

    .line 122
    .line 123
    invoke-direct {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/tencent/mobileqq/search/business/contact/n;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/business/contact/n;-><init>(Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;)V

    .line 129
    .line 130
    .line 131
    const/4 v3, -0x1

    .line 132
    invoke-interface {v2, p1, p2, v3, v1}, Lcom/tencent/qqnt/kernel/api/af;->searchGroupChatInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoParams;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->m:I

    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 146
    .line 147
    .line 148
    throw p1
.end method

.method public cancel()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->g(Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->f(Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "cancel() searchId="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " pendingInfiniteSearchId="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "NtTroopSearchEngine"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->E:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    const-string/jumbo v2, "cancel"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->i()Lcom/tencent/qqnt/kernel/api/af;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget v5, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->E:I

    .line 69
    .line 70
    invoke-interface {v1, v5, v4, v2}, Lcom/tencent/qqnt/kernel/api/af;->cancelSearchGroupChatInfo(IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    iget v5, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->E:I

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/tencent/mobileqq/guild/util/bu;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/guild/util/bu;->cancel(Z)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    iget v3, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->E:I

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iput v4, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->E:I

    .line 104
    .line 105
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->m:I

    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->i()Lcom/tencent/qqnt/kernel/api/af;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget v3, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->m:I

    .line 116
    .line 117
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/qqnt/kernel/api/af;->cancelSearchGroupChatInfo(IILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iput v4, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->m:I

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->D:Lmv2/d;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->C:Ljava/util/List;

    .line 127
    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_4
    invoke-interface {v1, v2, v4}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    const/4 v1, 0x0

    .line 138
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->D:Lmv2/d;

    .line 139
    .line 140
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->C:Ljava/util/List;

    .line 141
    .line 142
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception v1

    .line 149
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 150
    .line 151
    .line 152
    throw v1
.end method

.method public destroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "destroy()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "NtTroopSearchEngine"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->i()Lcom/tencent/qqnt/kernel/api/af;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/kernel/api/af;->q0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->e:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "init()"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "NtTroopSearchEngine"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->i()Lcom/tencent/qqnt/kernel/api/af;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/kernel/api/af;->addKernelSearchListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public j(Lnv2/a;)Ljava/util/concurrent/Future;
    .locals 4
    .param p1    # Lnv2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/concurrent/Future<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "searchRequest"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "searchAsync..... "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "NtTroopSearchEngine"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine$searchAsync$3;->INSTANCE:Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine$searchAsync$3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->b(Lnv2/a;Lkotlin/jvm/functions/Function1;)Ljava/util/concurrent/Future;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public synthetic onSearchAtMeChatsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatsResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeChatsResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchAtMeMsgsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchAtMeMsgsResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchBuddyChatInfoResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyChatInfoResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyChatInfoResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchCacheResult(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchChatsKeywordsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchContactResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchFileKeywordsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileKeywordsResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchFileKeywordsResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchFunctionResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->h(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSearchGroupChatInfoResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;)V
    .locals 18
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "result"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-boolean v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;->hasMore:Z

    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;->multiUserKeywords:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->g(Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;->searchId:I

    .line 26
    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "onSearchGroupChatInfoResult() hasMore: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", multiUserKeywords: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "/"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v4, "NtTroopSearchEngine"

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    invoke-interface {v2, v4, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static/range {p0 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->i(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget v3, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;->searchId:I

    .line 94
    .line 95
    iget-object v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;->resultItems:Ljava/util/ArrayList;

    .line 96
    .line 97
    const-string/jumbo v7, "result.resultItems"

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    const-string/jumbo v8, ""

    .line 112
    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    if-eqz v7, :cond_7

    .line 117
    .line 118
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;

    .line 123
    .line 124
    new-instance v15, Luv2/m;

    .line 125
    .line 126
    iget v11, v1, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->d:I

    .line 127
    .line 128
    const-wide/16 v12, 0x0

    .line 129
    .line 130
    invoke-direct {v15, v11, v12, v13}, Luv2/m;-><init>(IJ)V

    .line 131
    .line 132
    .line 133
    iget-object v11, v1, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->f:Lnv2/a;

    .line 134
    .line 135
    if-eqz v11, :cond_0

    .line 136
    .line 137
    iget-object v9, v11, Lnv2/a;->a:Ljava/lang/String;

    .line 138
    .line 139
    :cond_0
    if-nez v9, :cond_1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    const-string/jumbo v8, "latestSearchRequest?.keyword ?: \"\""

    .line 143
    .line 144
    .line 145
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v8, v9

    .line 149
    :goto_1
    iput-object v8, v15, Luv2/m;->i0:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 152
    .line 153
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->groupName:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v9, "item.groupInfo.groupName"

    .line 156
    .line 157
    .line 158
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-object v8, v15, Luv2/m;->f0:Ljava/lang/CharSequence;

    .line 162
    .line 163
    iget-object v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 164
    .line 165
    iget-wide v11, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->groupCode:J

    .line 166
    .line 167
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v15, v8}, Luv2/m;->Z(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 175
    .line 176
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->remarkName:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v11, "item.groupInfo.remarkName"

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15, v8}, Luv2/m;->i0(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 188
    .line 189
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->remarkNameHits:Ljava/util/ArrayList;

    .line 190
    .line 191
    const-string/jumbo v11, "item.groupInfo.remarkNameHits"

    .line 192
    .line 193
    .line 194
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v8}, Luv2/m;->j0(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    iget-object v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 201
    .line 202
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->groupName:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v8}, Luv2/m;->b0(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 211
    .line 212
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->groupNameHits:Ljava/util/ArrayList;

    .line 213
    .line 214
    const-string/jumbo v9, "item.groupInfo.groupNameHits"

    .line 215
    .line 216
    .line 217
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v8}, Luv2/m;->c0(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    iget-object v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 224
    .line 225
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->groupCodeHits:Ljava/util/ArrayList;

    .line 226
    .line 227
    const-string/jumbo v9, "item.groupInfo.groupCodeHits"

    .line 228
    .line 229
    .line 230
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v8}, Luv2/m;->a0(Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    iget-object v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 237
    .line 238
    iget-boolean v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->isConf:Z

    .line 239
    .line 240
    invoke-virtual {v15, v8}, Luv2/m;->Y(Z)V

    .line 241
    .line 242
    .line 243
    iget-object v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 244
    .line 245
    iget-boolean v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->noCodeFingerOpenFlag:Z

    .line 246
    .line 247
    invoke-virtual {v15, v8}, Luv2/m;->f0(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 251
    .line 252
    iget v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->memberCount:I

    .line 253
    .line 254
    invoke-virtual {v15, v8}, Luv2/m;->d0(I)V

    .line 255
    .line 256
    .line 257
    iget-object v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->rankInfo:Ljava/lang/String;

    .line 258
    .line 259
    const-string/jumbo v9, "item.rankInfo"

    .line 260
    .line 261
    .line 262
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v8}, Luv2/m;->g0(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->memberProfile:Ljava/util/ArrayList;

    .line 269
    .line 270
    const-string/jumbo v8, "item.memberProfile"

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_6

    .line 285
    .line 286
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;

    .line 291
    .line 292
    iget-object v9, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->remarkHits:Ljava/util/ArrayList;

    .line 293
    .line 294
    const-string/jumbo v11, "profile.remarkHits"

    .line 295
    .line 296
    .line 297
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    xor-int/2addr v9, v5

    .line 305
    const/4 v11, 0x3

    .line 306
    const/4 v12, 0x2

    .line 307
    if-eqz v9, :cond_2

    .line 308
    .line 309
    new-array v9, v11, [Ljava/io/Serializable;

    .line 310
    .line 311
    iget-object v13, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->remark:Ljava/lang/String;

    .line 312
    .line 313
    aput-object v13, v9, v10

    .line 314
    .line 315
    iget-object v13, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->remarkHits:Ljava/util/ArrayList;

    .line 316
    .line 317
    aput-object v13, v9, v5

    .line 318
    .line 319
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    aput-object v11, v9, v12

    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :cond_2
    iget-object v9, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uinHits:Ljava/util/ArrayList;

    .line 328
    .line 329
    const-string/jumbo v13, "profile.uinHits"

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    xor-int/2addr v9, v5

    .line 340
    if-eqz v9, :cond_3

    .line 341
    .line 342
    new-array v9, v11, [Ljava/io/Serializable;

    .line 343
    .line 344
    iget-wide v12, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uin:J

    .line 345
    .line 346
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    aput-object v11, v9, v10

    .line 351
    .line 352
    iget-object v11, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uinHits:Ljava/util/ArrayList;

    .line 353
    .line 354
    aput-object v11, v9, v5

    .line 355
    .line 356
    const/4 v11, 0x4

    .line 357
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    const/4 v12, 0x2

    .line 362
    aput-object v11, v9, v12

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_3
    iget-object v9, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->cardNameHits:Ljava/util/ArrayList;

    .line 366
    .line 367
    const-string/jumbo v12, "profile.cardNameHits"

    .line 368
    .line 369
    .line 370
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    xor-int/2addr v9, v5

    .line 378
    if-eqz v9, :cond_4

    .line 379
    .line 380
    new-array v9, v11, [Ljava/io/Serializable;

    .line 381
    .line 382
    iget-object v11, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->cardName:Ljava/lang/String;

    .line 383
    .line 384
    aput-object v11, v9, v10

    .line 385
    .line 386
    iget-object v11, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->cardNameHits:Ljava/util/ArrayList;

    .line 387
    .line 388
    aput-object v11, v9, v5

    .line 389
    .line 390
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    const/4 v12, 0x2

    .line 395
    aput-object v11, v9, v12

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_4
    iget-object v9, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->nickHits:Ljava/util/ArrayList;

    .line 399
    .line 400
    const-string/jumbo v12, "profile.nickHits"

    .line 401
    .line 402
    .line 403
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    xor-int/2addr v9, v5

    .line 411
    if-eqz v9, :cond_5

    .line 412
    .line 413
    new-array v9, v11, [Ljava/io/Serializable;

    .line 414
    .line 415
    iget-object v11, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->nick:Ljava/lang/String;

    .line 416
    .line 417
    aput-object v11, v9, v10

    .line 418
    .line 419
    iget-object v11, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->nickHits:Ljava/util/ArrayList;

    .line 420
    .line 421
    aput-object v11, v9, v5

    .line 422
    .line 423
    const/4 v12, 0x2

    .line 424
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    aput-object v11, v9, v12

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :cond_5
    const/4 v12, 0x2

    .line 432
    new-array v9, v11, [Ljava/io/Serializable;

    .line 433
    .line 434
    iget-wide v13, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uin:J

    .line 435
    .line 436
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    aput-object v11, v9, v10

    .line 441
    .line 442
    iget-object v11, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uinHits:Ljava/util/ArrayList;

    .line 443
    .line 444
    aput-object v11, v9, v5

    .line 445
    .line 446
    const/4 v11, 0x4

    .line 447
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    aput-object v11, v9, v12

    .line 452
    .line 453
    :goto_3
    aget-object v11, v9, v10

    .line 454
    .line 455
    aget-object v13, v9, v5

    .line 456
    .line 457
    aget-object v9, v9, v12

    .line 458
    .line 459
    move-object/from16 v17, v6

    .line 460
    .line 461
    iget-wide v5, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uin:J

    .line 462
    .line 463
    const-string/jumbo v8, "null cannot be cast to non-null type kotlin.String"

    .line 464
    .line 465
    .line 466
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    move-object v14, v11

    .line 470
    check-cast v14, Ljava/lang/String;

    .line 471
    .line 472
    const-string/jumbo v8, "null cannot be cast to non-null type java.util.ArrayList<com.tencent.qqnt.kernel.nativeinterface.SearchHitInfo>{ kotlin.collections.TypeAliasesKt.ArrayList<com.tencent.qqnt.kernel.nativeinterface.SearchHitInfo> }"

    .line 473
    .line 474
    .line 475
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    move-object v8, v13

    .line 479
    check-cast v8, Ljava/util/ArrayList;

    .line 480
    .line 481
    const-string/jumbo v11, "null cannot be cast to non-null type kotlin.Int"

    .line 482
    .line 483
    .line 484
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    check-cast v9, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v16

    .line 493
    move-object v11, v15

    .line 494
    move-wide v12, v5

    .line 495
    move-object v5, v15

    .line 496
    move-object v15, v8

    .line 497
    invoke-virtual/range {v11 .. v16}, Luv2/m;->R(JLjava/lang/String;Ljava/util/ArrayList;I)V

    .line 498
    .line 499
    .line 500
    move-object v15, v5

    .line 501
    move-object/from16 v6, v17

    .line 502
    .line 503
    const/4 v5, 0x1

    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :cond_6
    move-object/from16 v17, v6

    .line 507
    .line 508
    move-object v5, v15

    .line 509
    invoke-virtual {v5}, Luv2/m;->S()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    const/4 v5, 0x1

    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    :cond_7
    iget-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;->multiUserKeywords:Ljava/util/ArrayList;

    .line 519
    .line 520
    if-eqz v5, :cond_9

    .line 521
    .line 522
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_8

    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_8
    move v5, v10

    .line 530
    goto :goto_5

    .line 531
    :cond_9
    :goto_4
    const/4 v5, 0x1

    .line 532
    :goto_5
    if-nez v5, :cond_c

    .line 533
    .line 534
    iget-object v5, v1, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->f:Lnv2/a;

    .line 535
    .line 536
    if-eqz v5, :cond_a

    .line 537
    .line 538
    iget-object v5, v5, Lnv2/a;->a:Ljava/lang/String;

    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_a
    move-object v5, v9

    .line 542
    :goto_6
    if-nez v5, :cond_b

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_b
    move-object v8, v5

    .line 546
    :goto_7
    iget-object v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;->multiUserKeywords:Ljava/util/ArrayList;

    .line 547
    .line 548
    const-string/jumbo v6, "result.multiUserKeywords"

    .line 549
    .line 550
    .line 551
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-direct {v1, v8, v5}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->h(Ljava/lang/String;Ljava/util/ArrayList;)Luv2/l;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    invoke-virtual {v2, v10, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_c
    iget-object v5, v1, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->i:Ljava/util/concurrent/locks/ReentrantLock;

    .line 562
    .line 563
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 564
    .line 565
    .line 566
    :try_start_0
    iget-object v6, v1, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 567
    .line 568
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    check-cast v6, Lcom/tencent/mobileqq/guild/util/bu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 577
    .line 578
    const-string/jumbo v7, "onSearchGroupChatInfoResult() "

    .line 579
    .line 580
    .line 581
    if-eqz v6, :cond_f

    .line 582
    .line 583
    :try_start_1
    invoke-interface {v6, v2}, Lcom/tencent/mobileqq/guild/util/bu;->complete(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget-object v0, v1, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 587
    .line 588
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 596
    .line 597
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 598
    .line 599
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 600
    .line 601
    .line 602
    new-instance v6, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    instance-of v6, v3, Ljava/lang/String;

    .line 618
    .line 619
    if-eqz v6, :cond_d

    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    check-cast v6, Ljava/util/Collection;

    .line 626
    .line 627
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    :cond_d
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Ljava/lang/Iterable;

    .line 635
    .line 636
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_e

    .line 645
    .line 646
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    check-cast v3, Ljava/lang/String;

    .line 651
    .line 652
    sget-object v6, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 653
    .line 654
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    const/4 v7, 0x1

    .line 659
    invoke-interface {v6, v4, v7, v3, v9}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 660
    .line 661
    .line 662
    goto :goto_8

    .line 663
    :cond_e
    const-string/jumbo v0, "async result: "

    .line 664
    .line 665
    .line 666
    invoke-static {v4, v0, v2}, Lpv2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 667
    .line 668
    .line 669
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 670
    .line 671
    goto/16 :goto_a

    .line 672
    .line 673
    :cond_f
    iget v6, v1, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->m:I

    .line 674
    .line 675
    if-ne v3, v6, :cond_14

    .line 676
    .line 677
    iget-object v6, v1, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->C:Ljava/util/List;

    .line 678
    .line 679
    if-nez v6, :cond_10

    .line 680
    .line 681
    new-instance v6, Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 684
    .line 685
    .line 686
    :cond_10
    invoke-interface {v6, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 687
    .line 688
    .line 689
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;->hasMore:Z

    .line 690
    .line 691
    if-eqz v0, :cond_12

    .line 692
    .line 693
    iget-object v0, v1, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->D:Lmv2/d;

    .line 694
    .line 695
    if-eqz v0, :cond_11

    .line 696
    .line 697
    invoke-interface {v0, v6}, Lmv2/d;->onUpdate(Ljava/util/List;)V

    .line 698
    .line 699
    .line 700
    :cond_11
    iput-object v6, v1, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->C:Ljava/util/List;

    .line 701
    .line 702
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->i()Lcom/tencent/qqnt/kernel/api/af;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-eqz v0, :cond_17

    .line 707
    .line 708
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/kernel/api/af;->searchMoreGroupChatInfo(I)V

    .line 709
    .line 710
    .line 711
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 712
    .line 713
    goto :goto_a

    .line 714
    :cond_12
    iget-object v0, v1, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->D:Lmv2/d;

    .line 715
    .line 716
    if-eqz v0, :cond_13

    .line 717
    .line 718
    const/4 v2, 0x1

    .line 719
    invoke-interface {v0, v6, v2}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 720
    .line 721
    .line 722
    :cond_13
    iput-object v6, v1, Lcom/tencent/mobileqq/search/business/contact/NtTroopSearchEngine;->C:Ljava/util/List;

    .line 723
    .line 724
    const-string/jumbo v0, "details result: "

    .line 725
    .line 726
    .line 727
    invoke-static {v4, v0, v6}, Lpv2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 728
    .line 729
    .line 730
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_14
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 734
    .line 735
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 736
    .line 737
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 738
    .line 739
    .line 740
    new-instance v2, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    const-string/jumbo v3, " can not find future??"

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    instance-of v3, v2, Ljava/lang/String;

    .line 762
    .line 763
    if-eqz v3, :cond_15

    .line 764
    .line 765
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    check-cast v3, Ljava/util/Collection;

    .line 770
    .line 771
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    :cond_15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Ljava/lang/Iterable;

    .line 779
    .line 780
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    if-eqz v2, :cond_16

    .line 789
    .line 790
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Ljava/lang/String;

    .line 795
    .line 796
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 797
    .line 798
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    const/4 v6, 0x1

    .line 803
    invoke-interface {v3, v4, v6, v2, v9}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 804
    .line 805
    .line 806
    goto :goto_9

    .line 807
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 808
    .line 809
    :cond_17
    :goto_a
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :catchall_0
    move-exception v0

    .line 814
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 815
    .line 816
    .line 817
    throw v0
.end method

.method public synthetic onSearchGroupResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->j(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchLocalInfoResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->k(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchMsgKeywordsResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->l(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgKeywordsResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onSearchResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->m(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pause()V
    .locals 0

    .line 1
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    return-void
.end method
