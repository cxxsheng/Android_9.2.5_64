.class public final Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;,
        Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmv2/b<",
        "Ljw2/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 42\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u000b5B\u0019\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0013\u0012\u0006\u00101\u001a\u00020\u0019\u00a2\u0006\u0004\u00082\u00103J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u001a\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\"\u0010\u000e\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u0007H\u0016J\u0008\u0010\u0010\u001a\u00020\u0007H\u0016J\u0008\u0010\u0011\u001a\u00020\u0007H\u0016J\u0008\u0010\u0012\u001a\u00020\u0007H\u0016R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010$\u001a\u00060!R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010(\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010*\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001bR\u0018\u0010.\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u00100\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010-\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;",
        "Lmv2/b;",
        "Ljw2/c;",
        "",
        "keyword",
        "",
        "l",
        "",
        "init",
        "Lnv2/a;",
        "searchRequest",
        "a",
        "Lmv2/d;",
        "listener",
        "c",
        "cancel",
        "pause",
        "resume",
        "destroy",
        "Lcom/tencent/common/app/AppInterface;",
        "d",
        "Lcom/tencent/common/app/AppInterface;",
        "k",
        "()Lcom/tencent/common/app/AppInterface;",
        "mApp",
        "",
        "e",
        "I",
        "mFromType",
        "Lcom/tencent/qqnt/search/api/ISearchEngine;",
        "f",
        "Lcom/tencent/qqnt/search/api/ISearchEngine;",
        "searchService",
        "Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;",
        "h",
        "Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;",
        "mSearchRunnable",
        "Lkotlinx/coroutines/CoroutineScope;",
        "i",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "m",
        "searchId",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "C",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "searchReportTask",
        "D",
        "searchAsyncReportTask",
        "fromType",
        "<init>",
        "(Lcom/tencent/common/app/AppInterface;I)V",
        "E",
        "SearchRunnable",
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
.field public static final E:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final F:Ljava/lang/String;


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/common/app/AppInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:Lcom/tencent/qqnt/search/api/ISearchEngine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->E:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$a;

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->F:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;I)V
    .locals 2
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->e:I

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;-><init>(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->h:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;

    .line 15
    .line 16
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->m:I

    .line 27
    .line 28
    iput p2, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->e:I

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-class p2, Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->f:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->m(Ljava/lang/String;Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->l(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->D:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)Lcom/tencent/qqnt/search/api/ISearchEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->f:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->m:I

    .line 2
    .line 3
    return-void
.end method

.method private final l(Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljw2/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->f:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchFunctionResultFlow()Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v6, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    new-instance v10, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v0, v10

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, v6

    .line 32
    move-object v4, p0

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$job$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v11, 0x3

    .line 37
    const/4 v12, 0x0

    .line 38
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$1;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$getQueryFunctions$1;-><init>(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    invoke-static {v1, v0, p1, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v6
.end method

.method private static final m(Ljava/lang/String;Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->F:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "search "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, " function callback: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p0, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->C:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 50
    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    int-to-long v0, p2

    .line 54
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->C:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const-string/jumbo p2, "errMsg"

    .line 62
    .line 63
    .line 64
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, p3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p0, p1, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->C:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lnv2/a;)Ljava/util/List;
    .locals 9
    .param p1    # Lnv2/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Ljw2/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_b

    .line 9
    .line 10
    iget-object v1, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "searchRequest.keyword"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    sub-int/2addr v2, v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    move v6, v5

    .line 27
    :goto_1
    if-gt v5, v2, :cond_6

    .line 28
    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    move v7, v5

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v7, v2

    .line 34
    :goto_2
    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-gtz v7, :cond_2

    .line 45
    .line 46
    move v7, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move v7, v4

    .line 49
    :goto_3
    if-nez v6, :cond_4

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    move v6, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    if-nez v7, :cond_5

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    :goto_4
    add-int/2addr v2, v3

    .line 65
    invoke-interface {v1, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_7

    .line 78
    .line 79
    move v1, v3

    .line 80
    goto :goto_5

    .line 81
    :cond_7
    move v1, v4

    .line 82
    :goto_5
    if-eqz v1, :cond_8

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    if-nez v1, :cond_9

    .line 88
    .line 89
    sget-object p1, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->F:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v1, "search, app is null."

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->f:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 99
    .line 100
    if-nez v1, :cond_a

    .line 101
    .line 102
    sget-object p1, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->F:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v1, "search service is null."

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_a
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "search_local_info_nt_more_request_quality"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v1, "search_local_info_function_more_cost"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->C:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 132
    .line 133
    iget-object p1, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->f:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-array v1, v3, [Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo v2, "keyword"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    aput-object p1, v1, v4

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Lcom/tencent/mobileqq/search/searchlocal/searchengine/a;

    .line 155
    .line 156
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/a;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)V

    .line 157
    .line 158
    .line 159
    const/16 v3, 0x64

    .line 160
    .line 161
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchFunction(Ljava/util/ArrayList;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->m:I

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->l(Ljava/lang/String;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :cond_b
    :goto_6
    return-object v0
.end method

.method public c(Lnv2/a;Lmv2/d;)V
    .locals 9
    .param p1    # Lnv2/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmv2/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Ljw2/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_a

    .line 9
    .line 10
    iget-object v1, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "searchRequest.keyword"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    sub-int/2addr v2, v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    move v6, v5

    .line 27
    :goto_1
    const/16 v7, 0x20

    .line 28
    .line 29
    if-gt v5, v2, :cond_6

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    move v8, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v8, v2

    .line 36
    :goto_2
    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-gtz v8, :cond_2

    .line 45
    .line 46
    move v8, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    move v8, v4

    .line 49
    :goto_3
    if-nez v6, :cond_4

    .line 50
    .line 51
    if-nez v8, :cond_3

    .line 52
    .line 53
    move v6, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    if-nez v8, :cond_5

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    :goto_4
    add-int/2addr v2, v3

    .line 65
    invoke-interface {v1, v5, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_7

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    move v3, v4

    .line 81
    :goto_5
    if-eqz v3, :cond_8

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_8
    sget-object v1, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "search_local_info_nt_more_request_quality"

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "search_local_info_function_more_cost"

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->D:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->h:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;

    .line 107
    .line 108
    monitor-enter v1

    .line 109
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->h:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;

    .line 110
    .line 111
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->c(Lnv2/a;)V

    .line 112
    .line 113
    .line 114
    if-eqz p2, :cond_9

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->h:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->b(Lmv2/d;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->h:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;

    .line 122
    .line 123
    invoke-static {p1, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->h:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;

    .line 127
    .line 128
    invoke-static {p1, v7, v0, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    monitor-exit v1

    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    monitor-exit v1

    .line 137
    throw p1

    .line 138
    :cond_a
    :goto_6
    return-void
.end method

.method public cancel()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->F:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "TAG"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->g(Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "cancel() searchId="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->h:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->f:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->m:I

    .line 49
    .line 50
    const-string/jumbo v3, "cancel"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/qqnt/search/api/ISearchEngine;->cancelSearchFunction(IILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->h:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->c(Lnv2/a;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->h:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;->b(Lmv2/d;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, -0x1

    .line 69
    iput v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->m:I

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->h:Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine$SearchRunnable;

    .line 72
    .line 73
    const/16 v2, 0x20

    .line 74
    .line 75
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    monitor-exit v0

    .line 82
    throw v1
.end method

.method public destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public init()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Lcom/tencent/common/app/AppInterface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchlocal/searchengine/NTSearchFunctionEngine;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object v0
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
