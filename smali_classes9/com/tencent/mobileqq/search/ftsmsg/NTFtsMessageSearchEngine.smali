.class public final Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;
.super Ltw2/b;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/business/contact/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw2/b;",
        "Lcom/tencent/mobileqq/search/business/contact/a<",
        "Ltw2/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0006\u0018\u0000 L2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001\u001cB\u000f\u0012\u0006\u0010I\u001a\u00020H\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J@\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\r2\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0011j\u0008\u0012\u0004\u0012\u00020\u000f`\u0012H\u0002J@\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\r2\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0011j\u0008\u0012\u0004\u0012\u00020\u000f`\u0012H\u0002J@\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\r2\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0011j\u0008\u0012\u0004\u0012\u00020\u000f`\u0012H\u0002J@\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\r2\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u0011j\u0008\u0012\u0004\u0012\u00020\u000f`\u0012H\u0002J\u0008\u0010\u0019\u001a\u00020\u0014H\u0017J\u0008\u0010\u001a\u001a\u00020\u0014H\u0017J\u0018\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0017J\"\u0010\u001d\u001a\u00020\u00142\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0004H\u0017J\u001e\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0004H\u0017J\"\u0010#\u001a\u00020\u00142\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 H\u0016J:\u0010(\u001a\u0008\u0012\u0004\u0012\u00028\u00000\'\"\u0004\u0008\u0000\u0010$2\u0006\u0010\u000e\u001a\u00020\r2\u001c\u0010&\u001a\u0018\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u001b\u0012\u0006\u0012\u0004\u0018\u00018\u00000%H\u0016R\u0014\u0010,\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010/\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010.R\u0016\u00101\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u00100R\u0016\u00103\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u0016\u00105\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00100R\u0016\u00106\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u00100R\u0016\u00108\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00100R.\u0010=\u001a\u001a\u0012\u0004\u0012\u00020\t\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001b0:098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010G\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010D\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;",
        "Ltw2/b;",
        "Lcom/tencent/mobileqq/search/business/contact/a;",
        "Ltw2/d;",
        "Lmv2/d;",
        "listener",
        "com/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b",
        "l",
        "(Lmv2/d;)Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;",
        "",
        "chatType",
        "",
        "k",
        "Lnv2/a;",
        "searchRequest",
        "",
        "keyword",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "splitKeywords",
        "",
        "o",
        "p",
        "m",
        "n",
        "cancel",
        "destroy",
        "",
        "a",
        "c",
        "Ltw2/c;",
        "e",
        "",
        "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
        "entities",
        "f",
        "R",
        "Lkotlin/Function1;",
        "mapFunc",
        "Ljava/util/concurrent/Future;",
        "b",
        "Lcom/tencent/qqnt/search/api/ISearchEngine;",
        "d",
        "Lcom/tencent/qqnt/search/api/ISearchEngine;",
        "searchRuntimeService",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "I",
        "searchLocalQueryId",
        "h",
        "searchChatQueryId",
        "i",
        "searchMsgQueryId",
        "searchAtMeChatQueryId",
        "C",
        "searchAtMeMsgsQueryId",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/mobileqq/guild/util/bu;",
        "D",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "pendingSearch",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "E",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "pendingSearchLock",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "F",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "searchWithFutureReportTask",
        "G",
        "searchAsyncReportTask",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "<init>",
        "(Lcom/tencent/common/app/AppInterface;)V",
        "H",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/guild/util/bu<",
            "Ljava/util/List<",
            "Ltw2/d;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/qqnt/search/api/ISearchEngine;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->H:Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ltw2/b;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 11
    .line 12
    const-string/jumbo v1, "all"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "app.getRuntimeService(IS\u2026ava, ProcessConstant.ALL)"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 28
    .line 29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->k(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->G:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 2
    .line 3
    return-object p0
.end method

.method private final k(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method private final l(Lmv2/d;)Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmv2/d<",
            "Ltw2/d;",
            ">;)",
            "Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;-><init>(Lmv2/d;Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final m(Lnv2/a;Lmv2/d;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Ltw2/d;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 21
    .line 22
    invoke-interface {v3}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchAtMeChatsResultFlow()Lkotlinx/coroutines/flow/Flow;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, v1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 34
    .line 35
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "searchChatAsynct, request.extra:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const-string/jumbo v6, "NTFtsMessageSearchEngine"

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v4, v1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const-string/jumbo v7, "queryId"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-object v4, v1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget-object v5, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 80
    .line 81
    invoke-interface {v5, v4}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchMoreAtMeChats(I)V

    .line 82
    .line 83
    .line 84
    move v5, v6

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 87
    .line 88
    const/16 v7, 0xa

    .line 89
    .line 90
    invoke-interface {v4, v5, v7, v6}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchAtMeChats(ZII)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iput v4, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->m:I

    .line 95
    .line 96
    :goto_0
    iget-object v6, v1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 97
    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    const-string/jumbo v7, "search_req_key_dt_refer_page"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    iput v6, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 108
    .line 109
    iget-object v1, v1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 110
    .line 111
    const-string/jumbo v6, "search_req_key_trace_id"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    move-object v2, v1

    .line 122
    :goto_1
    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 123
    .line 124
    :cond_3
    iget-object v11, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    new-instance v14, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeChatsAsync$1;

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    move-object v1, v14

    .line 132
    move-object v2, v3

    .line 133
    move v3, v4

    .line 134
    move v4, v5

    .line 135
    move-object/from16 v5, p2

    .line 136
    .line 137
    move-object/from16 v6, p3

    .line 138
    .line 139
    move-object/from16 v7, p4

    .line 140
    .line 141
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeChatsAsync$1;-><init>(Lkotlinx/coroutines/flow/Flow;IZLmv2/d;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x3

    .line 145
    const/4 v15, 0x0

    .line 146
    move-object v10, v11

    .line 147
    move-object v11, v12

    .line 148
    move-object v12, v13

    .line 149
    move-object v13, v14

    .line 150
    move v14, v1

    .line 151
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private final n(Lnv2/a;Lmv2/d;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Ltw2/d;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchAtMeMsgsResultFlow()Lkotlinx/coroutines/flow/Flow;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v4, v1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 28
    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "searchChatAsynct, request.extra:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v6, "NTFtsMessageSearchEngine"

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v4, v1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const-string/jumbo v6, "search_req_key_peerId"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo v2, "it.getString(SEARCH_REQ_KEY_PEERID)?:\"\""

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v2, v4

    .line 74
    :goto_0
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_2
    iget-object v2, v1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const-string/jumbo v4, "queryId"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget-object v1, v1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v2, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 96
    .line 97
    invoke-interface {v2, v1}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchMoreChatAtMeMsgs(I)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    move v4, v1

    .line 102
    move v5, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatAtMeMsgsParams;

    .line 105
    .line 106
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatAtMeMsgsParams;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatAtMeMsgsParams;->peerUid:Ljava/lang/String;

    .line 114
    .line 115
    iput-boolean v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatAtMeMsgsParams;->includeAtAll:Z

    .line 116
    .line 117
    const/16 v2, 0xa

    .line 118
    .line 119
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatAtMeMsgsParams;->pageLimit:I

    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 122
    .line 123
    invoke-interface {v2, v1}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchChatAtMeMsgs(Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatAtMeMsgsParams;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iput v1, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->C:I

    .line 128
    .line 129
    move v4, v1

    .line 130
    :goto_1
    iget-object v10, v0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    new-instance v13, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    move-object v1, v13

    .line 138
    move-object v2, v3

    .line 139
    move v3, v4

    .line 140
    move v4, v5

    .line 141
    move-object/from16 v5, p2

    .line 142
    .line 143
    move-object/from16 v6, p3

    .line 144
    .line 145
    move-object/from16 v7, p4

    .line 146
    .line 147
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAtMeMsgsAsync$2;-><init>(Lkotlinx/coroutines/flow/Flow;IZLmv2/d;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x3

    .line 151
    const/4 v14, 0x0

    .line 152
    move-object v9, v10

    .line 153
    move-object v10, v11

    .line 154
    move-object v11, v12

    .line 155
    move-object v12, v13

    .line 156
    move v13, v1

    .line 157
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private final o(Lnv2/a;Lmv2/d;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Ltw2/d;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    iget-object v1, v10, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchChatResultFlow()Lkotlinx/coroutines/flow/Flow;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v4, "queryId"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, v10, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchMoreChat(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, v10, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    new-array v4, v2, [Ljava/lang/String;

    .line 40
    .line 41
    aput-object p3, v4, v3

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchChat(Ljava/util/ArrayList;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, v10, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->h:I

    .line 54
    .line 55
    move v3, v2

    .line 56
    :goto_0
    move v2, v0

    .line 57
    iget-object v11, v10, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    new-instance v14, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/16 v8, 0xa

    .line 65
    .line 66
    move-object v0, v14

    .line 67
    move-object/from16 v4, p2

    .line 68
    .line 69
    move-object/from16 v5, p3

    .line 70
    .line 71
    move-object v6, p0

    .line 72
    move-object/from16 v7, p4

    .line 73
    .line 74
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchChatAsync$1;-><init>(Lkotlinx/coroutines/flow/Flow;IZLmv2/d;Ljava/lang/String;Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;Ljava/util/ArrayList;ILkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x3

    .line 78
    move-object v4, v11

    .line 79
    move-object v5, v12

    .line 80
    move-object v6, v13

    .line 81
    move-object v7, v14

    .line 82
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final p(Lnv2/a;Lmv2/d;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Ltw2/d;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchLocalInfoResultFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object p1, Lcom/tencent/mobileqq/search/util/p;->a:Lcom/tencent/mobileqq/search/util/p;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/util/p;->c()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 14
    .line 15
    invoke-interface {v0, p3, p1}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchLocalInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput v2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->f:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    new-instance v10, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v0, v10

    .line 29
    move-object v3, p3

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p0

    .line 32
    move-object v6, p4

    .line 33
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchLocalInfoAsync$1;-><init>(Lkotlinx/coroutines/flow/Flow;ILjava/lang/String;Lmv2/d;Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 p2, 0x0

    .line 38
    move-object v3, p1

    .line 39
    move-object v4, v8

    .line 40
    move-object v5, v9

    .line 41
    move-object v6, v10

    .line 42
    move-object v8, p2

    .line 43
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a(Lnv2/a;)Ljava/util/List;
    .locals 18
    .param p1    # Lnv2/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            ")",
            "Ljava/util/List<",
            "Ltw2/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v3, v0, Lnv2/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v3, v2

    .line 12
    :goto_0
    if-nez v3, :cond_1

    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "#search: begin search, keyword="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "NTFtsMessageSearchEngine"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v6, "search_local_info_nt_more_request_quality"

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v6, "search_local_info_chat_more_cost"

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, v0, Lnv2/a;->a:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v0, v2

    .line 70
    :goto_1
    if-nez v0, :cond_3

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_3
    invoke-static {v0}, Lc33/a;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v6, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 83
    .line 84
    invoke-interface {v6}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchLocalInfoResultFlow()Lkotlinx/coroutines/flow/Flow;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/4 v7, 0x4

    .line 89
    sget-object v8, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 90
    .line 91
    invoke-static {v6, v7, v8}, Lkotlinx/coroutines/flow/FlowKt;->buffer(Lkotlinx/coroutines/flow/Flow;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/Flow;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v7, Lcom/tencent/mobileqq/search/util/p;->a:Lcom/tencent/mobileqq/search/util/p;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/tencent/mobileqq/search/util/p;->c()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v8, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 102
    .line 103
    invoke-interface {v8, v0, v7}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchLocalInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    iput v15, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->f:I

    .line 108
    .line 109
    :try_start_0
    new-instance v7, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$search$result$1;

    .line 110
    .line 111
    invoke-direct {v7, v6, v15, v2}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$search$result$1;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/coroutines/Continuation;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v7, v5, v2}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;

    .line 119
    .line 120
    const-string/jumbo v6, "#search finish search"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->chatsSummary:Ljava/util/ArrayList;

    .line 129
    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    new-instance v6, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_5

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    move-object v8, v7

    .line 152
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;

    .line 153
    .line 154
    iget v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->chatType:I

    .line 155
    .line 156
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->k(I)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_4

    .line 161
    .line 162
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 167
    .line 168
    const/16 v7, 0xa

    .line 169
    .line 170
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_8

    .line 186
    .line 187
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    move-object v12, v6

    .line 192
    check-cast v12, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;

    .line 193
    .line 194
    iget v6, v12, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->chatType:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    const/16 v7, 0x69

    .line 197
    .line 198
    const-string/jumbo v8, "it"

    .line 199
    .line 200
    .line 201
    if-ne v6, v7, :cond_6

    .line 202
    .line 203
    :try_start_1
    new-instance v14, Ltv2/c;

    .line 204
    .line 205
    invoke-virtual/range {p0 .. p0}, Ltw2/b;->d()Lcom/tencent/common/app/AppInterface;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const/4 v9, 0x0

    .line 210
    const/4 v11, 0x0

    .line 211
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v6, v14

    .line 215
    move-object v8, v0

    .line 216
    move-object v10, v3

    .line 217
    move v13, v15

    .line 218
    invoke-direct/range {v6 .. v13}, Ltv2/c;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    new-instance v17, Ltv2/b;

    .line 223
    .line 224
    invoke-virtual/range {p0 .. p0}, Ltw2/b;->d()Lcom/tencent/common/app/AppInterface;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v14, v12, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->recallReason:Ljava/lang/String;

    .line 234
    .line 235
    const-string/jumbo v6, "it.recallReason"

    .line 236
    .line 237
    .line 238
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v6, v17

    .line 242
    .line 243
    move-object v8, v0

    .line 244
    move-object v10, v3

    .line 245
    move v13, v15

    .line 246
    invoke-direct/range {v6 .. v14}, Ltv2/b;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v14, v17

    .line 250
    .line 251
    :goto_4
    invoke-interface {v2, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v6, "#search finish, data size="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 285
    .line 286
    if-eqz v0, :cond_9

    .line 287
    .line 288
    const-string/jumbo v3, "size"

    .line 289
    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-interface {v0, v3, v6}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 300
    .line 301
    .line 302
    :cond_9
    iget-object v0, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 303
    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 307
    .line 308
    .line 309
    :cond_a
    return-object v2

    .line 310
    :catch_0
    move-exception v0

    .line 311
    const-string/jumbo v2, "search but InterruptedException"

    .line 312
    .line 313
    .line 314
    invoke-static {v4, v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v1, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->F:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 318
    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 322
    .line 323
    .line 324
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    return-object v0
.end method

.method public b(Lnv2/a;Lkotlin/jvm/functions/Function1;)Ljava/util/concurrent/Future;
    .locals 13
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
            "Ltw2/d;",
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
    iget-object v0, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "#search: begin search, keyword="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "NTFtsMessageSearchEngine"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/guild/util/cu;

    .line 46
    .line 47
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/guild/util/cu;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "searchRequest.keyword"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/util/cu;->complete(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_1
    iget-object v5, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v5}, Lc33/a;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchLocalInfoResultFlow()Lkotlinx/coroutines/flow/Flow;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 p2, 0x4

    .line 86
    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 87
    .line 88
    invoke-static {p1, p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->buffer(Lkotlinx/coroutines/flow/Flow;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/Flow;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 93
    .line 94
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/tencent/mobileqq/search/util/p;->a:Lcom/tencent/mobileqq/search/util/p;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/util/p;->c()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 106
    .line 107
    .line 108
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 109
    .line 110
    invoke-interface {v1, v5, p1}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchLocalInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 115
    .line 116
    iput p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->f:I

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    new-instance v10, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    move-object v1, v10

    .line 140
    move-object v2, p0

    .line 141
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchAsyncWithMapFunc$2;-><init>(Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    const/4 v11, 0x3

    .line 145
    const/4 v12, 0x0

    .line 146
    move-object v7, p1

    .line 147
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :catchall_0
    move-exception p1

    .line 152
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public c(Lnv2/a;Lmv2/d;)V
    .locals 6
    .param p1    # Lnv2/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmv2/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Ltw2/d;",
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
    const/4 v2, 0x1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2, p1, v2}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "search_local_info_nt_more_request_quality"

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "search_local_info_chat_more_cost"

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->G:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 42
    .line 43
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->l(Lmv2/d;)Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$b;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v1}, Lc33/a;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const-string/jumbo v0, "key_search_type"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_3
    const-string/jumbo v4, "splitKeywords"

    .line 67
    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-ne v5, v2, :cond_5

    .line 77
    .line 78
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1, p2, v1, v3}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->p(Lnv2/a;Lmv2/d;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/4 v5, 0x2

    .line 93
    if-ne v2, v5, :cond_7

    .line 94
    .line 95
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1, p2, v1, v3}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->m(Lnv2/a;Lmv2/d;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    :goto_2
    if-nez v0, :cond_8

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v2, 0x3

    .line 110
    if-ne v0, v2, :cond_9

    .line 111
    .line 112
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1, p2, v1, v3}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->n(Lnv2/a;Lmv2/d;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_9
    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, p1, p2, v1, v3}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->o(Lnv2/a;Lmv2/d;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    return-void
.end method

.method public cancel()V
    .locals 6
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-super {p0}, Ltw2/b;->cancel()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->f:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->E:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    iget v5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->f:I

    .line 19
    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/tencent/mobileqq/guild/util/bu;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/guild/util/bu;->cancel(Z)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    iget v5, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->f:I

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/tencent/mobileqq/guild/util/bu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 53
    .line 54
    iget v4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->f:I

    .line 55
    .line 56
    invoke-interface {v0, v4, v3, v2}, Lcom/tencent/qqnt/search/api/ISearchEngine;->cancelSearchLocalInfo(IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->f:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->h:I

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 72
    .line 73
    invoke-interface {v4, v0, v3, v2}, Lcom/tencent/qqnt/search/api/ISearchEngine;->cancelSearchChatsWithKeywords(IILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput v1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->h:I

    .line 77
    .line 78
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->i:I

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 83
    .line 84
    invoke-interface {v4, v0, v3, v2}, Lcom/tencent/qqnt/search/api/ISearchEngine;->cancelSearchMsgWithKeywords(IILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput v1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->i:I

    .line 88
    .line 89
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->m:I

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 94
    .line 95
    invoke-interface {v4, v0, v3, v2}, Lcom/tencent/qqnt/search/api/ISearchEngine;->cancelSearchAtMeChats(IILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput v1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->m:I

    .line 99
    .line 100
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->C:I

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 105
    .line 106
    invoke-interface {v4, v0, v3, v2}, Lcom/tencent/qqnt/search/api/ISearchEngine;->cancelSearchChatAtMeMsgs(IILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput v1, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->C:I

    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public destroy()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-super {p0}, Ltw2/b;->destroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->cancel()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Lnv2/a;Lmv2/d;)V
    .locals 20
    .param p1    # Lnv2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmv2/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Ltw2/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v1, "searchRequest"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, Lnv2/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string/jumbo v2, "originalKeyword"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    iget-object v1, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v2, "uid"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v1, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 40
    .line 41
    const-string/jumbo v2, "chatType"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    iget-object v1, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string/jumbo v2, "title"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-object v1, v13, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchMsgResultFlow()Lkotlinx/coroutines/flow/Flow;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x1

    .line 64
    if-nez v7, :cond_0

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v3, v0, v2}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-static {v4}, Lc33/a;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v5, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string/jumbo v11, "queryId"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    iget-object v0, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v2, v13, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 96
    .line 97
    invoke-interface {v2, v0}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchMoreMsg(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object v0, v13, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->d:Lcom/tencent/qqnt/search/api/ISearchEngine;

    .line 102
    .line 103
    new-array v2, v2, [Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v5, "keyword"

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    aput-object v4, v2, v5

    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgWithKeywordsParams;

    .line 119
    .line 120
    invoke-direct {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgWithKeywordsParams;-><init>()V

    .line 121
    .line 122
    .line 123
    iput v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgWithKeywordsParams;->chatType:I

    .line 124
    .line 125
    iput-object v7, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgWithKeywordsParams;->peerUid:Ljava/lang/String;

    .line 126
    .line 127
    sget-object v11, Lcom/tencent/mobileqq/search/util/p;->a:Lcom/tencent/mobileqq/search/util/p;

    .line 128
    .line 129
    invoke-virtual {v11}, Lcom/tencent/mobileqq/search/util/p;->d()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    iput v11, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgWithKeywordsParams;->searchFields:I

    .line 134
    .line 135
    const/16 v11, 0x32

    .line 136
    .line 137
    iput v11, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgWithKeywordsParams;->pageLimit:I

    .line 138
    .line 139
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    invoke-interface {v0, v2, v5}, Lcom/tencent/qqnt/search/api/ISearchEngine;->searchMsg(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMsgWithKeywordsParams;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, v13, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->i:I

    .line 146
    .line 147
    :goto_0
    move v2, v0

    .line 148
    iget-object v14, v13, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;->e:Lkotlinx/coroutines/CoroutineScope;

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    new-instance v17, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    const/16 v11, 0x32

    .line 157
    .line 158
    move-object/from16 v0, v17

    .line 159
    .line 160
    move-object/from16 v3, p2

    .line 161
    .line 162
    move-object/from16 v5, p0

    .line 163
    .line 164
    invoke-direct/range {v0 .. v12}, Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine$searchDetailAsync$2;-><init>(Lkotlinx/coroutines/flow/Flow;ILmv2/d;Ljava/lang/String;Lcom/tencent/mobileqq/search/ftsmsg/NTFtsMessageSearchEngine;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    const/16 v18, 0x3

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/fts/v1/FTSEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
