.class public final Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmv2/b;
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$b;,
        Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;,
        Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmv2/b;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a5\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001k\u0018\u0000  2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0004\r\u0080\u0001\u0010B\u000f\u0012\u0006\u0010`\u001a\u00020!\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u001a\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\"\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000eH\u0016J\u0012\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\"\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000eH\u0002J \u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0015H\u0002JZ\u0010 \u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00152$\u0008\u0002\u0010\u001d\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001b2\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001eH\u0002Je\u0010#\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0006\u0010\"\u001a\u00020!2$\u0008\u0002\u0010\u001d\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001b2\u0010\u0008\u0002\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001eH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008#\u0010$J$\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u000cH\u0002J$\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\'2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0\u000cH\u0002J(\u00102\u001a\u0002012\u0006\u0010\u0016\u001a\u00020\u00152\u0016\u00100\u001a\u0012\u0012\u0004\u0012\u00020\u00150.j\u0008\u0012\u0004\u0012\u00020\u0015`/H\u0002J,\u00107\u001a\u0008\u0012\u0004\u0012\u0002060\'2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u0002030\u000c2\u0006\u00105\u001a\u00020!H\u0002J$\u0010:\u001a\u0008\u0012\u0004\u0012\u0002060\'2\u0006\u0010\u0016\u001a\u00020\u00152\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u0002080\u000cH\u0002J\u001a\u0010>\u001a\u0004\u0018\u00010=2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010<\u001a\u00020;H\u0002J6\u0010D\u001a\u00020=2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010?\u001a\u00020%2\u0008\u0008\u0002\u0010@\u001a\u00020\u00152\u0008\u0008\u0002\u0010A\u001a\u00020\u00152\u0008\u0008\u0002\u0010C\u001a\u00020BH\u0002J6\u0010F\u001a\u00020=2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010?\u001a\u00020E2\u0008\u0008\u0002\u0010@\u001a\u00020\u00152\u0008\u0008\u0002\u0010A\u001a\u00020\u00152\u0008\u0008\u0002\u0010C\u001a\u00020BH\u0002J@\u0010I\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001c0H2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010G\u001a\u00020!H\u0002J\u001a\u0010K\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020JH\u0002J\u0010\u0010L\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0008\u0010M\u001a\u00020\u0004H\u0002J\u0018\u0010P\u001a\u00020\u00042\u0006\u0010O\u001a\u00020N2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J(\u0010T\u001a\u00020\u00042\u0006\u0010R\u001a\u00020Q2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010O\u001a\u00020N2\u0006\u0010S\u001a\u00020!H\u0002J&\u0010X\u001a\u00020\u00042\u0006\u0010U\u001a\u00020\u00152\u0014\u0010W\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00010VH\u0002J$\u0010\\\u001a\u00020\u00042\u0006\u0010U\u001a\u00020\u00152\u0008\u0008\u0002\u0010Z\u001a\u00020Y2\u0008\u0008\u0002\u0010[\u001a\u00020\u0015H\u0002R\u0017\u0010`\u001a\u00020!8\u0006\u00a2\u0006\u000c\n\u0004\u0008]\u0010\\\u001a\u0004\u0008^\u0010_R\u0016\u0010c\u001a\u0004\u0018\u00010\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0014\u0010e\u001a\u00020!8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008d\u0010\\R$\u0010j\u001a\u0012\u0012\u0004\u0012\u00020!\u0012\u0008\u0012\u00060gR\u00020\u00000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010n\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0014\u0010r\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010u\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010tR\u001e\u0010y\u001a\u000c\u0012\u0008\u0012\u00060wR\u00020\u00000v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010xR \u0010}\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020{0z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010|\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;",
        "",
        "Lcom/tencent/mobileqq/search/model/t;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;",
        "",
        "init",
        "cancel",
        "pause",
        "resume",
        "destroy",
        "Lnv2/a;",
        "searchRequest",
        "",
        "a",
        "Lmv2/d;",
        "listener",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;",
        "result",
        "onSearchLocalInfoResult",
        "D",
        "",
        "keyword",
        "traceId",
        "E",
        "Lcom/tencent/qqnt/kernel/api/af;",
        "service",
        "Lkotlin/Function2;",
        "Lcom/tencent/mobileqq/search/mostused/i;",
        "updateFun",
        "Lkotlin/Function0;",
        "onCompleteFun",
        "F",
        "",
        "reqId",
        "K",
        "(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;",
        "buddyItems",
        "",
        "Luv2/k;",
        "u",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;",
        "troopItems",
        "Luv2/m;",
        "y",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "multiUserKeywords",
        "Luv2/l;",
        "w",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;",
        "chatSummaryList",
        "queryId",
        "Lcom/tencent/mobileqq/search/model/u;",
        "v",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;",
        "functionItems",
        "x",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactItem;",
        "it",
        "Lcom/tencent/mobileqq/search/model/f;",
        "t",
        "item",
        "rankInfo",
        "recallReason",
        "",
        "negFeedbackFlag",
        "r",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;",
        "s",
        "searchId",
        "Lkotlin/Pair;",
        "q",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseResult;",
        "C",
        "B",
        "p",
        "Lbw2/i;",
        "group",
        "n",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "index",
        "o",
        "stage",
        "",
        "extMap",
        "H",
        "",
        "resultCode",
        "resultMsg",
        "I",
        "d",
        "A",
        "()I",
        "fromType",
        "e",
        "Lcom/tencent/qqnt/kernel/api/af;",
        "searchNtService",
        "f",
        "searchSource",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$a;",
        "h",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "reqCollectJobMap",
        "com/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$d",
        "i",
        "Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$d;",
        "exceptionHandler",
        "Lkotlin/coroutines/CoroutineContext;",
        "m",
        "Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "resultFlow",
        "",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "Ljava/util/Map;",
        "perfStageReportTaskMap",
        "<init>",
        "(I)V",
        "b",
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
.field public static final F:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final e:Lcom/tencent/qqnt/kernel/api/af;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:I

.field private final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->F:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->d:I

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->b()Lcom/tencent/qqnt/kernel/api/af;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->e:Lcom/tencent/qqnt/kernel/api/af;

    .line 11
    .line 12
    const p1, 0x603033d

    .line 13
    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->f:I

    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$d;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$d;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->i:Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$d;

    .line 30
    .line 31
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x1

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->m:Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->C:Lkotlinx/coroutines/CoroutineScope;

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    const/4 v0, 0x4

    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-static {v2, p1, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->D:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 65
    .line 66
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->E:Ljava/util/Map;

    .line 72
    .line 73
    return-void
.end method

.method private final B(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->E:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "search_local_info_nt_request_quality"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "keyword"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    filled-new-array {v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "search_local_info_personal_cost"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    filled-new-array {v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "search_local_info_group_cost"

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    filled-new-array {v1}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const-string/jumbo v6, "search_local_info_chat_cost"

    .line 65
    .line 66
    .line 67
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    filled-new-array {v1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {p1, v7}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string/jumbo v8, "search_local_info_function_cost"

    .line 80
    .line 81
    .line 82
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    filled-new-array {v1}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-interface {p1, v9}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const-string/jumbo v10, "search_local_most_used_cost"

    .line 95
    .line 96
    .line 97
    invoke-interface {v9, v10}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    filled-new-array {v1}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v1, "search_local_info_finish"

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v11, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->E:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v11, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->E:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->E:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->E:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->E:Ljava/util/Map;

    .line 137
    .line 138
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->E:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private final C(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseResult;)Lcom/tencent/mobileqq/search/mostused/i;
    .locals 11

    .line 1
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseResult;->mostUseItemList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v10, Lcom/tencent/mobileqq/search/mostused/i;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const/16 v8, 0x3e

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v0, v10

    .line 23
    move-object v1, p1

    .line 24
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/search/mostused/i;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseResult;->mostUseItemList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/search/mostused/i;->e(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseResult;->validContactItemList:Ljava/util/ArrayList;

    .line 33
    .line 34
    const-string/jumbo v1, "result.validContactItemList"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactItem;

    .line 60
    .line 61
    const-string/jumbo v3, "item"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->t(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactItem;)Lcom/tencent/mobileqq/search/model/f;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/search/mostused/i;->g(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseResult;->validGroupItemList:Ljava/util/ArrayList;

    .line 85
    .line 86
    const-string/jumbo v1, "result.validGroupItemList"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->y(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/search/mostused/i;->i(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseResult;->validFunctionItemList:Ljava/util/ArrayList;

    .line 100
    .line 101
    const-string/jumbo v1, "result.validFunctionItemList"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->x(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v10, p1}, Lcom/tencent/mobileqq/search/mostused/i;->h(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    iget-wide p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseResult;->searchTimeConsumptionMillis:J

    .line 115
    .line 116
    invoke-virtual {v10, p1, p2}, Lcom/tencent/mobileqq/search/mostused/i;->f(J)V

    .line 117
    .line 118
    .line 119
    return-object v10
.end method

.method private final D(Lnv2/a;Lmv2/d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnv2/a;",
            "Lmv2/d<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p1, Lnv2/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    const-string/jumbo p2, ""

    .line 10
    .line 11
    .line 12
    :cond_1
    move-object v3, p2

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->e:Lcom/tencent/qqnt/kernel/api/af;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->p()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->C:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v7, 0x0

    .line 27
    new-instance v8, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoAsync$1$1;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v0, v8

    .line 31
    move-object v1, p0

    .line 32
    move-object v4, p1

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoAsync$1$1;-><init>(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lcom/tencent/qqnt/kernel/api/af;Ljava/lang/String;Lnv2/a;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v4, p2

    .line 39
    move-object v5, v6

    .line 40
    move-object v6, v7

    .line 41
    move-object v7, v8

    .line 42
    move v8, p1

    .line 43
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x1

    .line 56
    const-string/jumbo v0, "queryLocalInfoAsync but service is null!"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private final E(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v7, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->e:Lcom/tencent/qqnt/kernel/api/af;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v8, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->m:Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    new-instance v9, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v0, v9

    .line 16
    move-object v1, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, v7

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoSync$1$1;-><init>(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lcom/tencent/qqnt/kernel/api/af;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v8, v9}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x1

    .line 38
    const-string/jumbo v0, "queryLocalInfoSync but service is null!"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v7
.end method

.method private final F(Lcom/tencent/qqnt/kernel/api/af;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/api/af;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;-",
            "Lcom/tencent/mobileqq/search/mostused/i;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v9, p2

    .line 3
    .line 4
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->B(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/search/util/p;->a:Lcom/tencent/mobileqq/search/util/p;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/util/p;->c()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/util/p;->c()Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v3, Lcom/tencent/mobileqq/search/business/contact/m;

    .line 23
    .line 24
    invoke-direct {v3, p0, v0, v2}, Lcom/tencent/mobileqq/search/business/contact/m;-><init>(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-interface {v2, v9, v1, v3}, Lcom/tencent/qqnt/kernel/api/af;->searchLocalInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v11, v8, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->C:Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    const/4 v13, 0x0

    .line 46
    new-instance v14, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoV2$reqJob$1;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v0, v14

    .line 50
    move-object v1, p0

    .line 51
    move-object/from16 v2, p2

    .line 52
    .line 53
    move-object/from16 v3, p3

    .line 54
    .line 55
    move v4, v10

    .line 56
    move-object/from16 v5, p4

    .line 57
    .line 58
    move-object/from16 v6, p5

    .line 59
    .line 60
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$queryLocalInfoV2$reqJob$1;-><init>(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    move-object v2, v11

    .line 65
    move-object v3, v12

    .line 66
    move-object v4, v13

    .line 67
    move-object v5, v14

    .line 68
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object v7, v8, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    new-instance v10, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$a;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x2

    .line 82
    const/4 v5, 0x0

    .line 83
    move-object v0, v10

    .line 84
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$a;-><init>(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lkotlinx/coroutines/Job;Lkotlinx/coroutines/Job;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v7, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    new-array v0, v0, [Ljava/lang/String;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    aput-object v9, v0, v1

    .line 95
    .line 96
    const-string/jumbo v1, "all_result"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "active_local"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private static final G(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$req"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$searchBusType"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "queryLocalInfo___ searchBusType:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "  result:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "  errorMsg:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string/jumbo v1, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-interface {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->D:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 69
    .line 70
    new-instance v7, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;

    .line 71
    .line 72
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    check-cast v2, Ljava/lang/Integer;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x1

    .line 79
    const-string/jumbo p1, "errorMsg"

    .line 80
    .line 81
    .line 82
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v7

    .line 86
    move-object v1, p0

    .line 87
    move v5, p3

    .line 88
    move-object v6, p4

    .line 89
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;-><init>(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;ZILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p2, v7}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final H(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->E:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method private final I(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->E:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static synthetic J(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    const-string/jumbo p4, ""

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->I(Ljava/lang/String;JLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final K(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;-",
            "Lcom/tencent/mobileqq/search/mostused/i;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    iget-object v0, v8, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v6, v0

    .line 13
    check-cast v6, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$a;

    .line 14
    .line 15
    iget-object v0, v8, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->D:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 16
    .line 17
    new-instance v9, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1;

    .line 18
    .line 19
    move v4, p3

    .line 20
    invoke-direct {v9, v0, p3}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$startCollectQueryInfoV2$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 21
    .line 22
    .line 23
    new-instance v10, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;

    .line 24
    .line 25
    move-object v0, v10

    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object/from16 v5, p5

    .line 30
    .line 31
    move-object v7, p4

    .line 32
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$e;-><init>(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$a;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p6

    .line 36
    .line 37
    invoke-interface {v9, v10, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->G(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalBusinessType;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lbw2/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->n(Lbw2/i;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;I)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->q(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;I)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->C:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;)Lcom/tencent/qqnt/kernel/api/af;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->e:Lcom/tencent/qqnt/kernel/api/af;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Lcom/tencent/qqnt/kernel/api/af;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->F(Lcom/tencent/qqnt/kernel/api/af;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->H(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->I(Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->K(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final n(Lbw2/i;Ljava/lang/String;)V
    .locals 2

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
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->f:I

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0x100

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v0, p2, p1, v1}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->o(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lbw2/i;I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->f:I

    .line 29
    .line 30
    and-int/lit16 v1, v1, 0x200

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p0, v0, p2, p1, v1}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->o(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lbw2/i;I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method private final o(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lbw2/i;I)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const-class v3, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, "app.getRuntimeService(IP\u2026va, ProcessConstant.MAIN)"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v3, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getContactListForDisplay()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-le v4, p4, :cond_1

    .line 38
    .line 39
    invoke-interface {v3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/List;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 62
    .line 63
    new-instance v5, Luv2/n;

    .line 64
    .line 65
    iget v6, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->d:I

    .line 66
    .line 67
    invoke-direct {v5, p1, v6, v4}, Luv2/n;-><init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/PhoneContact;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/search/model/f;->P(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    const-wide/high16 v8, -0x8000000000000000L

    .line 75
    .line 76
    cmp-long v4, v6, v8

    .line 77
    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p3}, Lbw2/i;->s()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Lbw2/i;->y()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    add-int/2addr p1, p2

    .line 100
    invoke-virtual {p3, p1}, Lbw2/i;->z(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide p1

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_2

    .line 112
    .line 113
    sub-long/2addr p1, v0

    .line 114
    new-instance p3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "appendPhoneContactWithIndex("

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p4, ") cost "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo p2, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 142
    .line 143
    .line 144
    const/4 p3, 0x2

    .line 145
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method private final p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->e:Lcom/tencent/qqnt/kernel/api/af;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/qqnt/kernel/api/af;->cancelSearchLocalInfo(IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$a;

    .line 55
    .line 56
    const-string/jumbo v2, "search manually cancel"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$a;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method private final q(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;I)Lkotlin/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;",
            "I)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;",
            "Lcom/tencent/mobileqq/search/mostused/i;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    new-instance v11, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    const/4 v13, 0x2

    .line 16
    const/4 v14, 0x0

    .line 17
    invoke-static {v8, v12, v13, v14}, Lcom/tencent/mobileqq/search/util/ag;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v10, :cond_0

    .line 22
    .line 23
    iget-object v1, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->type:Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoType;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v14

    .line 27
    :goto_0
    if-eqz v10, :cond_1

    .line 28
    .line 29
    iget-object v2, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->recallReason:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v2, v14

    .line 33
    :goto_1
    if-eqz v10, :cond_2

    .line 34
    .line 35
    iget-object v3, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->multiUserKeywords:Ljava/util/ArrayList;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v3, v14

    .line 39
    :goto_2
    if-eqz v10, :cond_3

    .line 40
    .line 41
    iget-object v4, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->buddyList:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object v4, v14

    .line 55
    :goto_3
    if-eqz v10, :cond_4

    .line 56
    .line 57
    iget-object v5, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->contactList:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-object v5, v14

    .line 71
    :goto_4
    if-eqz v10, :cond_5

    .line 72
    .line 73
    iget-object v6, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->groupInfos:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object v6, v14

    .line 87
    :goto_5
    if-eqz v10, :cond_6

    .line 88
    .line 89
    iget-object v15, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->chatsSummary:Ljava/util/ArrayList;

    .line 90
    .line 91
    if-eqz v15, :cond_6

    .line 92
    .line 93
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    move-object v15, v14

    .line 103
    :goto_6
    if-eqz v10, :cond_7

    .line 104
    .line 105
    iget-object v14, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->fileInfos:Ljava/util/ArrayList;

    .line 106
    .line 107
    if-eqz v14, :cond_7

    .line 108
    .line 109
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/4 v14, 0x0

    .line 119
    :goto_7
    if-eqz v10, :cond_8

    .line 120
    .line 121
    iget-object v12, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->gameInfos:Ljava/util/ArrayList;

    .line 122
    .line 123
    if-eqz v12, :cond_8

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    const/4 v12, 0x0

    .line 135
    :goto_8
    if-eqz v10, :cond_9

    .line 136
    .line 137
    iget-object v13, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->functions:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-eqz v13, :cond_9

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    move-object/from16 v16, v11

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_9
    move-object/from16 v16, v11

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    :goto_9
    new-instance v11, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, "convertSearchLocalInfoResultToSearchModel__   keyword:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, " traceId:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "  type:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "  recallReason: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, ", multiUserKeywords: "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, ", buddyList.size:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "   contactList.size:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "   groupInfos.size:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "   chatsSummary.size:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "   fileInfos.size:"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, "   gameInfos.size:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "   functions.size:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "   "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string/jumbo v1, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 279
    .line 280
    .line 281
    const/4 v7, 0x1

    .line 282
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    if-eqz v10, :cond_a

    .line 291
    .line 292
    iget-object v1, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->buddyList:Ljava/util/ArrayList;

    .line 293
    .line 294
    if-eqz v1, :cond_a

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    xor-int/2addr v1, v7

    .line 301
    if-ne v1, v7, :cond_a

    .line 302
    .line 303
    move v1, v7

    .line 304
    goto :goto_a

    .line 305
    :cond_a
    const/4 v1, 0x0

    .line 306
    :goto_a
    if-eqz v1, :cond_b

    .line 307
    .line 308
    iget-object v1, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->buddyList:Ljava/util/ArrayList;

    .line 309
    .line 310
    const-string/jumbo v2, "result.buddyList"

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v11, p0

    .line 317
    .line 318
    invoke-direct {v11, v8, v1}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->u(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/util/Collection;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_b
    move-object/from16 v11, p0

    .line 329
    .line 330
    :goto_b
    if-eqz v10, :cond_c

    .line 331
    .line 332
    iget-object v1, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->contactList:Ljava/util/ArrayList;

    .line 333
    .line 334
    if-eqz v1, :cond_c

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    xor-int/2addr v1, v7

    .line 341
    if-ne v1, v7, :cond_c

    .line 342
    .line 343
    move v1, v7

    .line 344
    goto :goto_c

    .line 345
    :cond_c
    const/4 v1, 0x0

    .line 346
    :goto_c
    if-eqz v1, :cond_f

    .line 347
    .line 348
    iget-object v1, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->contactList:Ljava/util/ArrayList;

    .line 349
    .line 350
    const-string/jumbo v2, "result.contactList"

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :cond_d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_e

    .line 370
    .line 371
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactItem;

    .line 376
    .line 377
    const-string/jumbo v4, "it"

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {v11, v8, v3}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->t(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactItem;)Lcom/tencent/mobileqq/search/model/f;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-eqz v3, :cond_d

    .line 388
    .line 389
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Ljava/util/Collection;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 400
    .line 401
    .line 402
    :cond_f
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    xor-int/2addr v1, v7

    .line 407
    const-string/jumbo v12, "custom_trace_id"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v13, "recall_reason"

    .line 411
    .line 412
    .line 413
    if-eqz v1, :cond_12

    .line 414
    .line 415
    new-instance v1, Lbw2/i;

    .line 416
    .line 417
    iget v2, v11, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->d:I

    .line 418
    .line 419
    if-eqz v10, :cond_10

    .line 420
    .line 421
    iget-object v3, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->recallReason:Ljava/lang/String;

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_10
    const/4 v3, 0x0

    .line 425
    :goto_e
    invoke-direct {v1, v2, v0, v8, v3}, Lbw2/i;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v14, v16

    .line 429
    .line 430
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    const/4 v0, 0x2

    .line 434
    new-array v1, v0, [Lkotlin/Pair;

    .line 435
    .line 436
    if-eqz v10, :cond_11

    .line 437
    .line 438
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->recallReason:Ljava/lang/String;

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_11
    const/4 v0, 0x0

    .line 442
    :goto_f
    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const/4 v2, 0x0

    .line 447
    aput-object v0, v1, v2

    .line 448
    .line 449
    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    aput-object v0, v1, v7

    .line 454
    .line 455
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string/jumbo v1, "search_local_info_personal_cost"

    .line 460
    .line 461
    .line 462
    invoke-direct {v11, v1, v0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->H(Ljava/lang/String;Ljava/util/Map;)V

    .line 463
    .line 464
    .line 465
    const-string/jumbo v1, "search_local_info_personal_cost"

    .line 466
    .line 467
    .line 468
    const-wide/16 v2, 0x0

    .line 469
    .line 470
    const/4 v4, 0x0

    .line 471
    const/4 v5, 0x6

    .line 472
    const/4 v6, 0x0

    .line 473
    move-object/from16 v0, p0

    .line 474
    .line 475
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->J(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_12
    move-object/from16 v14, v16

    .line 480
    .line 481
    :goto_10
    if-eqz v10, :cond_13

    .line 482
    .line 483
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->chatsSummary:Ljava/util/ArrayList;

    .line 484
    .line 485
    if-eqz v0, :cond_13

    .line 486
    .line 487
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    xor-int/2addr v0, v7

    .line 492
    if-ne v0, v7, :cond_13

    .line 493
    .line 494
    move v0, v7

    .line 495
    goto :goto_11

    .line 496
    :cond_13
    const/4 v0, 0x0

    .line 497
    :goto_11
    if-eqz v0, :cond_14

    .line 498
    .line 499
    new-instance v0, Ltv2/a;

    .line 500
    .line 501
    iget-object v1, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->chatsSummary:Ljava/util/ArrayList;

    .line 502
    .line 503
    const-string/jumbo v2, "result.chatsSummary"

    .line 504
    .line 505
    .line 506
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    move/from16 v2, p4

    .line 510
    .line 511
    invoke-direct {v11, v8, v1, v2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->v(Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iget-object v2, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->recallReason:Ljava/lang/String;

    .line 516
    .line 517
    const-string/jumbo v3, "result.recallReason"

    .line 518
    .line 519
    .line 520
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-direct {v0, v1, v8, v2}, Ltv2/a;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    const/4 v0, 0x2

    .line 530
    new-array v1, v0, [Lkotlin/Pair;

    .line 531
    .line 532
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->recallReason:Ljava/lang/String;

    .line 533
    .line 534
    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const/4 v2, 0x0

    .line 539
    aput-object v0, v1, v2

    .line 540
    .line 541
    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    aput-object v0, v1, v7

    .line 546
    .line 547
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const-string/jumbo v1, "search_local_info_chat_cost"

    .line 552
    .line 553
    .line 554
    invoke-direct {v11, v1, v0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->H(Ljava/lang/String;Ljava/util/Map;)V

    .line 555
    .line 556
    .line 557
    const-string/jumbo v1, "search_local_info_chat_cost"

    .line 558
    .line 559
    .line 560
    const-wide/16 v2, 0x0

    .line 561
    .line 562
    const/4 v4, 0x0

    .line 563
    const/4 v5, 0x6

    .line 564
    const/4 v6, 0x0

    .line 565
    move-object/from16 v0, p0

    .line 566
    .line 567
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->J(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_14
    if-eqz v10, :cond_15

    .line 571
    .line 572
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->functions:Ljava/util/ArrayList;

    .line 573
    .line 574
    if-eqz v0, :cond_15

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    xor-int/2addr v0, v7

    .line 581
    if-ne v0, v7, :cond_15

    .line 582
    .line 583
    move v0, v7

    .line 584
    goto :goto_12

    .line 585
    :cond_15
    const/4 v0, 0x0

    .line 586
    :goto_12
    if-eqz v0, :cond_16

    .line 587
    .line 588
    new-instance v0, Lbw2/e;

    .line 589
    .line 590
    iget-object v1, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->functions:Ljava/util/ArrayList;

    .line 591
    .line 592
    const-string/jumbo v2, "result.functions"

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-direct {v11, v8, v1}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->x(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iget v2, v11, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->d:I

    .line 603
    .line 604
    invoke-direct {v0, v1, v8, v2}, Lbw2/e;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    const/4 v0, 0x2

    .line 611
    new-array v1, v0, [Lkotlin/Pair;

    .line 612
    .line 613
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->recallReason:Ljava/lang/String;

    .line 614
    .line 615
    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const/4 v2, 0x0

    .line 620
    aput-object v0, v1, v2

    .line 621
    .line 622
    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    aput-object v0, v1, v7

    .line 627
    .line 628
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    const-string/jumbo v1, "search_local_info_function_cost"

    .line 633
    .line 634
    .line 635
    invoke-direct {v11, v1, v0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->H(Ljava/lang/String;Ljava/util/Map;)V

    .line 636
    .line 637
    .line 638
    const-string/jumbo v1, "search_local_info_function_cost"

    .line 639
    .line 640
    .line 641
    const-wide/16 v2, 0x0

    .line 642
    .line 643
    const/4 v4, 0x0

    .line 644
    const/4 v5, 0x6

    .line 645
    const/4 v6, 0x0

    .line 646
    move-object/from16 v0, p0

    .line 647
    .line 648
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->J(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :cond_16
    if-eqz v10, :cond_1d

    .line 652
    .line 653
    new-instance v15, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 656
    .line 657
    .line 658
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->groupInfos:Ljava/util/ArrayList;

    .line 659
    .line 660
    if-eqz v0, :cond_18

    .line 661
    .line 662
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_17

    .line 667
    .line 668
    goto :goto_13

    .line 669
    :cond_17
    const/4 v0, 0x0

    .line 670
    goto :goto_14

    .line 671
    :cond_18
    :goto_13
    move v0, v7

    .line 672
    :goto_14
    if-nez v0, :cond_19

    .line 673
    .line 674
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->groupInfos:Ljava/util/ArrayList;

    .line 675
    .line 676
    const-string/jumbo v1, "it.groupInfos"

    .line 677
    .line 678
    .line 679
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-direct {v11, v8, v0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->y(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Ljava/util/Collection;

    .line 687
    .line 688
    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 689
    .line 690
    .line 691
    const/4 v0, 0x2

    .line 692
    new-array v1, v0, [Lkotlin/Pair;

    .line 693
    .line 694
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->recallReason:Ljava/lang/String;

    .line 695
    .line 696
    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const/4 v2, 0x0

    .line 701
    aput-object v0, v1, v2

    .line 702
    .line 703
    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    aput-object v0, v1, v7

    .line 708
    .line 709
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    const-string/jumbo v1, "search_local_info_group_cost"

    .line 714
    .line 715
    .line 716
    invoke-direct {v11, v1, v0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->H(Ljava/lang/String;Ljava/util/Map;)V

    .line 717
    .line 718
    .line 719
    const-string/jumbo v1, "search_local_info_group_cost"

    .line 720
    .line 721
    .line 722
    const-wide/16 v2, 0x0

    .line 723
    .line 724
    const/4 v4, 0x0

    .line 725
    const/4 v5, 0x6

    .line 726
    const/4 v6, 0x0

    .line 727
    move-object/from16 v0, p0

    .line 728
    .line 729
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->J(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_19
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->multiUserKeywords:Ljava/util/ArrayList;

    .line 733
    .line 734
    if-eqz v0, :cond_1b

    .line 735
    .line 736
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_1a

    .line 741
    .line 742
    goto :goto_15

    .line 743
    :cond_1a
    const/4 v2, 0x0

    .line 744
    goto :goto_16

    .line 745
    :cond_1b
    :goto_15
    move v2, v7

    .line 746
    :goto_16
    if-nez v2, :cond_1c

    .line 747
    .line 748
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->multiUserKeywords:Ljava/util/ArrayList;

    .line 749
    .line 750
    const-string/jumbo v1, "result.multiUserKeywords"

    .line 751
    .line 752
    .line 753
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-direct {v11, v8, v0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->w(Ljava/lang/String;Ljava/util/ArrayList;)Luv2/l;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    :cond_1c
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    xor-int/2addr v0, v7

    .line 768
    if-eqz v0, :cond_1d

    .line 769
    .line 770
    new-instance v6, Lbw2/j;

    .line 771
    .line 772
    iget v1, v11, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->d:I

    .line 773
    .line 774
    iget-object v3, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->multiUserKeywords:Ljava/util/ArrayList;

    .line 775
    .line 776
    iget-object v5, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->recallReason:Ljava/lang/String;

    .line 777
    .line 778
    move-object v0, v6

    .line 779
    move-object v2, v15

    .line 780
    move-object/from16 v4, p1

    .line 781
    .line 782
    invoke-direct/range {v0 .. v5}, Lbw2/j;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    :cond_1d
    if-eqz v10, :cond_1e

    .line 789
    .line 790
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->fileInfos:Ljava/util/ArrayList;

    .line 791
    .line 792
    if-eqz v0, :cond_1e

    .line 793
    .line 794
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 795
    .line 796
    .line 797
    :cond_1e
    if-eqz v10, :cond_1f

    .line 798
    .line 799
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->gameInfos:Ljava/util/ArrayList;

    .line 800
    .line 801
    if-eqz v0, :cond_1f

    .line 802
    .line 803
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 804
    .line 805
    .line 806
    :cond_1f
    if-eqz v10, :cond_20

    .line 807
    .line 808
    iget-object v0, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->mostUseItems:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseResult;

    .line 809
    .line 810
    if-eqz v0, :cond_20

    .line 811
    .line 812
    invoke-direct {v11, v8, v0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->C(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseResult;)Lcom/tencent/mobileqq/search/mostused/i;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    const/4 v0, 0x2

    .line 817
    new-array v0, v0, [Lkotlin/Pair;

    .line 818
    .line 819
    iget-object v1, v10, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->recallReason:Ljava/lang/String;

    .line 820
    .line 821
    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    const/4 v2, 0x0

    .line 826
    aput-object v1, v0, v2

    .line 827
    .line 828
    invoke-static {v12, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    aput-object v1, v0, v7

    .line 833
    .line 834
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const-string/jumbo v1, "search_local_most_used_cost"

    .line 839
    .line 840
    .line 841
    invoke-direct {v11, v1, v0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->H(Ljava/lang/String;Ljava/util/Map;)V

    .line 842
    .line 843
    .line 844
    const-string/jumbo v1, "search_local_most_used_cost"

    .line 845
    .line 846
    .line 847
    const-wide/16 v2, 0x0

    .line 848
    .line 849
    const/4 v4, 0x0

    .line 850
    const/4 v5, 0x6

    .line 851
    const/4 v6, 0x0

    .line 852
    move-object/from16 v0, p0

    .line 853
    .line 854
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->J(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    goto :goto_17

    .line 858
    :cond_20
    const/4 v8, 0x0

    .line 859
    :goto_17
    new-instance v0, Lkotlin/Pair;

    .line 860
    .line 861
    invoke-direct {v0, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    return-object v0
.end method

.method private final r(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/search/model/f;
    .locals 5

    .line 1
    new-instance v0, Luv2/k;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->d:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Luv2/k;-><init>(IJ)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Luv2/k;->r0:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->nickname:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->remark:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "/"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Luv2/k;->p0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-wide v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->uin:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-wide v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->uin:J

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->uinHits:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_0
    invoke-virtual {v0, p1}, Luv2/k;->q0(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->nickname:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v1, ""

    .line 71
    .line 72
    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    move-object p1, v1

    .line 76
    :cond_1
    invoke-virtual {v0, p1}, Luv2/k;->j0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->nicknameHits:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_2
    invoke-virtual {v0, p1}, Luv2/k;->k0(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->remark:Ljava/lang/String;

    .line 91
    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object v1, p1

    .line 96
    :goto_0
    invoke-virtual {v0, v1}, Luv2/k;->n0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->remarkHits:Ljava/util/ArrayList;

    .line 100
    .line 101
    const-string/jumbo v1, "item.remarkHits"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Luv2/k;->o0(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/4 v1, 0x1

    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    move p1, v1

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/4 p1, 0x0

    .line 122
    :goto_1
    if-eqz p1, :cond_5

    .line 123
    .line 124
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 131
    .line 132
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->uid:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {p1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo v2, "api(IRelationNTUinAndUid\u2026).getUinFromUid(item.uid)"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 145
    .line 146
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v2, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "createBuddyFrom "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, ", uin \u5f02\u5e38! \u515c\u5e95 "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string/jumbo v3, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    iget p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->chatType:I

    .line 188
    .line 189
    invoke-virtual {v0, p1}, Luv2/k;->g0(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->categoryName:Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo p2, "item.categoryName"

    .line 195
    .line 196
    .line 197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p1}, Luv2/k;->f0(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p3}, Luv2/k;->l0(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p4}, Luv2/k;->m0(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p5}, Luv2/k;->i0(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Luv2/k;->R()V

    .line 213
    .line 214
    .line 215
    return-object v0
.end method

.method private final s(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/search/model/f;
    .locals 6

    .line 1
    new-instance v0, Luv2/k;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->d:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Luv2/k;-><init>(IJ)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Luv2/k;->r0:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->nick:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->remark:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->cardName:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "/"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Luv2/k;->p0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-wide v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->uin:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->uinHits:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_0
    invoke-virtual {v0, p1}, Luv2/k;->q0(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->nick:Ljava/lang/String;

    .line 68
    .line 69
    const-string/jumbo v1, ""

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    move-object p1, v1

    .line 75
    :cond_1
    invoke-virtual {v0, p1}, Luv2/k;->j0(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->nickHits:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_2
    invoke-virtual {v0, p1}, Luv2/k;->k0(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->remark:Ljava/lang/String;

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v1, p1

    .line 95
    :goto_0
    invoke-virtual {v0, v1}, Luv2/k;->n0(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->remarkHits:Ljava/util/ArrayList;

    .line 99
    .line 100
    const-string/jumbo v1, "item.remarkHits"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Luv2/k;->o0(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->cardName:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v1, "item.cardName"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Luv2/k;->d0(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->cardNameHits:Ljava/util/ArrayList;

    .line 121
    .line 122
    const-string/jumbo v1, "item.cardNameHits"

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Luv2/k;->e0(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/4 v1, 0x0

    .line 138
    const/4 v2, 0x1

    .line 139
    if-nez p1, :cond_4

    .line 140
    .line 141
    move p1, v2

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move p1, v1

    .line 144
    :goto_1
    if-eqz p1, :cond_5

    .line 145
    .line 146
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 153
    .line 154
    iget-object v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->uid:Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {p1, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string/jumbo v3, "api(IRelationNTUinAndUid\u2026).getUinFromUid(item.uid)"

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 167
    .line 168
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object v3, v0, Luv2/k;->e0:Ljava/lang/String;

    .line 175
    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "createBuddyFrom "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v5, ", uin \u5f02\u5e38! \u515c\u5e95 "

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string/jumbo v4, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    const/4 p1, 0x2

    .line 210
    invoke-virtual {v0, p1}, Luv2/k;->g0(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->groupRemarkName:Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v3, "item.groupRemarkName"

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-lez p1, :cond_6

    .line 226
    .line 227
    move v1, v2

    .line 228
    :cond_6
    if-eqz v1, :cond_7

    .line 229
    .line 230
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->groupRemarkName:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p1}, Luv2/k;->f0(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_7
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->groupName:Ljava/lang/String;

    .line 240
    .line 241
    const-string/jumbo v1, "item.groupName"

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1}, Luv2/k;->f0(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_2
    iget-wide p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;->groupCode:J

    .line 251
    .line 252
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v0, p1}, Luv2/k;->h0(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p3}, Luv2/k;->l0(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p4}, Luv2/k;->m0(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p5}, Luv2/k;->i0(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Luv2/k;->R()V

    .line 269
    .line 270
    .line 271
    return-object v0
.end method

.method private final t(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactItem;)Lcom/tencent/mobileqq/search/model/f;
    .locals 11

    .line 1
    const-string/jumbo v0, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactItem;->recallReason:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/mobileqq/search/util/ah;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "createBuddyFromContact, recallReason: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v7, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactItem;->buddyItem:Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    const-string/jumbo v2, "it.recallReason"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "it.rankInfo"

    .line 40
    .line 41
    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    :try_start_1
    const-string/jumbo v4, "it.buddyItem"

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v8, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactItem;->rankInfo:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v9, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactItem;->recallReason:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v10, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactItem;->negFeedbackFlag:Z

    .line 61
    .line 62
    move-object v5, p0

    .line 63
    move-object v6, p1

    .line 64
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->r(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/search/model/f;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_0
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactItem;->groupMemberItem:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    const-string/jumbo v5, "it.groupMemberItem"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactItem;->rankInfo:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v6, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactItem;->recallReason:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v7, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchContactItem;->negFeedbackFlag:Z

    .line 90
    .line 91
    move-object v2, p0

    .line 92
    move-object v3, p1

    .line 93
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->s(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberItem;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mobileqq/search/model/f;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    return-object p1

    .line 98
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "\u4e0d\u5b8c\u6574\u7684\u6570\u636e: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :catch_0
    move-exception p1

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "\u9519\u8bef\u7684\u6570\u636e: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/guild/util/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-object v1
.end method

.method private final u(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;",
            ">;)",
            "Ljava/util/List<",
            "Luv2/k;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_6

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;

    .line 29
    .line 30
    new-instance v2, Luv2/k;

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->d:I

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    invoke-direct {v2, v3, v4, v5}, Luv2/k;-><init>(IJ)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v2, Luv2/k;->r0:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->nickname:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->remark:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "/"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Luv2/k;->p0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->uin:J

    .line 70
    .line 71
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/model/v;->G(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-wide v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->uin:J

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, v2, Luv2/k;->e0:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->uinHits:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-nez v3, :cond_0

    .line 89
    .line 90
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    const-string/jumbo v4, "item.uinHits ?: emptyList()"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {v2, v3}, Luv2/k;->q0(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->nickname:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v4, ""

    .line 107
    .line 108
    .line 109
    if-nez v3, :cond_1

    .line 110
    .line 111
    move-object v3, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    const-string/jumbo v5, "item.nickname ?: \"\""

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-virtual {v2, v3}, Luv2/k;->j0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->nicknameHits:Ljava/util/ArrayList;

    .line 123
    .line 124
    if-nez v3, :cond_2

    .line 125
    .line 126
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    goto :goto_3

    .line 131
    :cond_2
    const-string/jumbo v5, "item.nicknameHits ?: emptyList()"

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    invoke-virtual {v2, v3}, Luv2/k;->k0(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->remark:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v3, :cond_3

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    const-string/jumbo v4, "item.remark ?: \"\""

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v4, v3

    .line 152
    :goto_4
    invoke-virtual {v2, v4}, Luv2/k;->n0(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->remarkHits:Ljava/util/ArrayList;

    .line 156
    .line 157
    const-string/jumbo v4, "item.remarkHits"

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Luv2/k;->o0(Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    iget-object v3, v2, Luv2/k;->e0:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const/4 v4, 0x1

    .line 173
    if-nez v3, :cond_4

    .line 174
    .line 175
    move v3, v4

    .line 176
    goto :goto_5

    .line 177
    :cond_4
    const/4 v3, 0x0

    .line 178
    :goto_5
    if-eqz v3, :cond_5

    .line 179
    .line 180
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 181
    .line 182
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 187
    .line 188
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->uid:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v3, v5}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string/jumbo v5, "api(IRelationNTUinAndUid\u2026).getUinFromUid(item.uid)"

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iput-object v3, v2, Luv2/k;->e0:Ljava/lang/String;

    .line 201
    .line 202
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    iget-object v5, v2, Luv2/k;->e0:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v6, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v7, "createBuddyFrom "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, ", uin \u5f02\u5e38! \u515c\u5e95 "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    const-string/jumbo v6, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 238
    .line 239
    .line 240
    invoke-interface {v3, v6, v4, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    iget v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->chatType:I

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Luv2/k;->g0(I)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchBuddyItem;->categoryName:Ljava/lang/String;

    .line 249
    .line 250
    const-string/jumbo v3, "item.categoryName"

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v1}, Luv2/k;->f0(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Luv2/k;->R()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    return-object p1
.end method

.method private final v(Ljava/lang/String;Ljava/util/List;I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v8, v1

    .line 29
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "QS."

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->recallReason:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/mobileqq/search/util/ah;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v6, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->realKeywords:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v6, v3, v4, v5}, Lcom/tencent/mobileqq/search/util/ah;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "createChatSummaryList, recallReason: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", realKeywords: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1, v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 100
    .line 101
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v3, v1

    .line 112
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    iget-object v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->recallReason:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v2, "normal"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_0

    .line 124
    .line 125
    iget-object v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->realKeywords:Ljava/lang/String;

    .line 126
    .line 127
    move-object v5, v1

    .line 128
    goto :goto_1

    .line 129
    :cond_0
    move-object v5, p1

    .line 130
    :goto_1
    const-class v1, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;

    .line 137
    .line 138
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;->splitSearchKeyword(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_1

    .line 147
    .line 148
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_1
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_2

    .line 156
    .line 157
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_2
    iget v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->chatType:I

    .line 161
    .line 162
    const/16 v2, 0x69

    .line 163
    .line 164
    if-ne v1, v2, :cond_3

    .line 165
    .line 166
    new-instance v1, Ltv2/c;

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    move-object v2, v1

    .line 170
    move-object v4, p1

    .line 171
    move v9, p3

    .line 172
    invoke-direct/range {v2 .. v9}, Ltv2/c;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    new-instance v1, Ltv2/b;

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    iget-object v10, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;->recallReason:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo v2, "item.recallReason"

    .line 182
    .line 183
    .line 184
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v2, v1

    .line 188
    move-object v4, p1

    .line 189
    move v9, p3

    .line 190
    invoke-direct/range {v2 .. v10}, Ltv2/b;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatSummaryItem;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1
.end method

.method private final w(Ljava/lang/String;Ljava/util/ArrayList;)Luv2/l;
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
    iget v1, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->d:I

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
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v0, p1}, Luv2/l;->n0(I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private final x(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;

    .line 29
    .line 30
    new-instance v12, Ljw2/ai;

    .line 31
    .line 32
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;->fid:I

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;->name:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "item.name"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;->functionDesc:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "item.functionDesc"

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;->headUrl:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "item.headUrl"

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;->jumpUrl:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v2, "item.jumpUrl"

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, ""

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    iget v11, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->d:I

    .line 75
    .line 76
    move-object v2, v12

    .line 77
    move-object v3, p1

    .line 78
    invoke-direct/range {v2 .. v11}, Ljw2/ai;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchFunctionItem;->nameHits:Ljava/util/ArrayList;

    .line 82
    .line 83
    const-string/jumbo v2, "item.nameHits"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v1}, Ljw2/ai;->f0(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x7

    .line 93
    invoke-virtual {v12, v1}, Ljw2/c;->a0(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1
.end method

.method private final y(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;",
            ">;)",
            "Ljava/util/List<",
            "Luv2/m;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;

    .line 31
    .line 32
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->recallReason:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "createTroopList, recallReason: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Luv2/m;

    .line 60
    .line 61
    move-object/from16 v4, p0

    .line 62
    .line 63
    iget v6, v4, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->d:I

    .line 64
    .line 65
    const-wide/16 v7, 0x0

    .line 66
    .line 67
    invoke-direct {v3, v6, v7, v8}, Luv2/m;-><init>(IJ)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v12, p1

    .line 71
    .line 72
    iput-object v12, v3, Luv2/m;->i0:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 75
    .line 76
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->groupName:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v7, "item.groupInfo.groupName"

    .line 79
    .line 80
    .line 81
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v6, v3, Luv2/m;->f0:Ljava/lang/CharSequence;

    .line 85
    .line 86
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 87
    .line 88
    iget-wide v8, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->groupCode:J

    .line 89
    .line 90
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v3, v6}, Luv2/m;->Z(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 98
    .line 99
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->remarkName:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v8, "item.groupInfo.remarkName"

    .line 102
    .line 103
    .line 104
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v6}, Luv2/m;->i0(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 111
    .line 112
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->remarkNameHits:Ljava/util/ArrayList;

    .line 113
    .line 114
    const-string/jumbo v8, "item.groupInfo.remarkNameHits"

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v6}, Luv2/m;->j0(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 124
    .line 125
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->groupName:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v6}, Luv2/m;->b0(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 134
    .line 135
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->groupNameHits:Ljava/util/ArrayList;

    .line 136
    .line 137
    const-string/jumbo v7, "item.groupInfo.groupNameHits"

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v6}, Luv2/m;->c0(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 147
    .line 148
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->groupCodeHits:Ljava/util/ArrayList;

    .line 149
    .line 150
    const-string/jumbo v7, "item.groupInfo.groupCodeHits"

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v6}, Luv2/m;->a0(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 160
    .line 161
    iget-boolean v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->isConf:Z

    .line 162
    .line 163
    invoke-virtual {v3, v6}, Luv2/m;->Y(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 167
    .line 168
    iget-boolean v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->noCodeFingerOpenFlag:Z

    .line 169
    .line 170
    invoke-virtual {v3, v6}, Luv2/m;->f0(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->groupInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;

    .line 174
    .line 175
    iget v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupInfoItem;->memberCount:I

    .line 176
    .line 177
    invoke-virtual {v3, v6}, Luv2/m;->d0(I)V

    .line 178
    .line 179
    .line 180
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->memberProfile:Ljava/util/ArrayList;

    .line 181
    .line 182
    const-string/jumbo v7, "item.memberProfile"

    .line 183
    .line 184
    .line 185
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_4

    .line 197
    .line 198
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;

    .line 203
    .line 204
    iget-object v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->remarkHits:Ljava/util/ArrayList;

    .line 205
    .line 206
    const-string/jumbo v8, "profile.remarkHits"

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    xor-int/2addr v7, v5

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x3

    .line 219
    const/4 v10, 0x2

    .line 220
    if-eqz v7, :cond_0

    .line 221
    .line 222
    new-array v7, v9, [Ljava/io/Serializable;

    .line 223
    .line 224
    iget-object v11, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->remark:Ljava/lang/String;

    .line 225
    .line 226
    aput-object v11, v7, v8

    .line 227
    .line 228
    iget-object v11, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->remarkHits:Ljava/util/ArrayList;

    .line 229
    .line 230
    aput-object v11, v7, v5

    .line 231
    .line 232
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    aput-object v9, v7, v10

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_0
    iget-object v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uinHits:Ljava/util/ArrayList;

    .line 241
    .line 242
    const-string/jumbo v11, "profile.uinHits"

    .line 243
    .line 244
    .line 245
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    xor-int/2addr v7, v5

    .line 253
    const/4 v11, 0x4

    .line 254
    if-eqz v7, :cond_1

    .line 255
    .line 256
    new-array v7, v9, [Ljava/io/Serializable;

    .line 257
    .line 258
    iget-wide v14, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uin:J

    .line 259
    .line 260
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    aput-object v9, v7, v8

    .line 265
    .line 266
    iget-object v9, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uinHits:Ljava/util/ArrayList;

    .line 267
    .line 268
    aput-object v9, v7, v5

    .line 269
    .line 270
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    aput-object v9, v7, v10

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_1
    iget-object v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->cardNameHits:Ljava/util/ArrayList;

    .line 278
    .line 279
    const-string/jumbo v14, "profile.cardNameHits"

    .line 280
    .line 281
    .line 282
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    xor-int/2addr v7, v5

    .line 290
    if-eqz v7, :cond_2

    .line 291
    .line 292
    new-array v7, v9, [Ljava/io/Serializable;

    .line 293
    .line 294
    iget-object v9, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->cardName:Ljava/lang/String;

    .line 295
    .line 296
    aput-object v9, v7, v8

    .line 297
    .line 298
    iget-object v9, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->cardNameHits:Ljava/util/ArrayList;

    .line 299
    .line 300
    aput-object v9, v7, v5

    .line 301
    .line 302
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    aput-object v9, v7, v10

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_2
    iget-object v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->nickHits:Ljava/util/ArrayList;

    .line 310
    .line 311
    const-string/jumbo v14, "profile.nickHits"

    .line 312
    .line 313
    .line 314
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    xor-int/2addr v7, v5

    .line 322
    if-eqz v7, :cond_3

    .line 323
    .line 324
    new-array v7, v9, [Ljava/io/Serializable;

    .line 325
    .line 326
    iget-object v9, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->nick:Ljava/lang/String;

    .line 327
    .line 328
    aput-object v9, v7, v8

    .line 329
    .line 330
    iget-object v9, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->nickHits:Ljava/util/ArrayList;

    .line 331
    .line 332
    aput-object v9, v7, v5

    .line 333
    .line 334
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    aput-object v9, v7, v10

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_3
    new-array v7, v9, [Ljava/io/Serializable;

    .line 342
    .line 343
    iget-wide v14, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uin:J

    .line 344
    .line 345
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    aput-object v9, v7, v8

    .line 350
    .line 351
    iget-object v9, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uinHits:Ljava/util/ArrayList;

    .line 352
    .line 353
    aput-object v9, v7, v5

    .line 354
    .line 355
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    aput-object v9, v7, v10

    .line 360
    .line 361
    :goto_2
    aget-object v8, v7, v8

    .line 362
    .line 363
    aget-object v9, v7, v5

    .line 364
    .line 365
    aget-object v7, v7, v10

    .line 366
    .line 367
    iget-wide v10, v6, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupMemberProfileItem;->uin:J

    .line 368
    .line 369
    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.String"

    .line 370
    .line 371
    .line 372
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object v14, v8

    .line 376
    check-cast v14, Ljava/lang/String;

    .line 377
    .line 378
    const-string/jumbo v6, "null cannot be cast to non-null type java.util.ArrayList<com.tencent.qqnt.kernel.nativeinterface.SearchHitInfo>{ kotlin.collections.TypeAliasesKt.ArrayList<com.tencent.qqnt.kernel.nativeinterface.SearchHitInfo> }"

    .line 379
    .line 380
    .line 381
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    move-object v15, v9

    .line 385
    check-cast v15, Ljava/util/ArrayList;

    .line 386
    .line 387
    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.Int"

    .line 388
    .line 389
    .line 390
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    check-cast v7, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v16

    .line 399
    move-object v6, v3

    .line 400
    move-wide v7, v10

    .line 401
    move-object v9, v14

    .line 402
    move-object v10, v15

    .line 403
    move/from16 v11, v16

    .line 404
    .line 405
    invoke-virtual/range {v6 .. v11}, Luv2/m;->R(JLjava/lang/String;Ljava/util/ArrayList;I)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_4
    iget-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->rankInfo:Ljava/lang/String;

    .line 411
    .line 412
    const-string/jumbo v6, "item.rankInfo"

    .line 413
    .line 414
    .line 415
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v5}, Luv2/m;->g0(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->recallReason:Ljava/lang/String;

    .line 422
    .line 423
    const-string/jumbo v6, "item.recallReason"

    .line 424
    .line 425
    .line 426
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v5}, Luv2/m;->h0(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    iget-boolean v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupItem;->negFeedbackFlag:Z

    .line 433
    .line 434
    invoke-virtual {v3, v2}, Luv2/m;->e0(Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3}, Luv2/m;->S()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :cond_5
    move-object/from16 v4, p0

    .line 446
    .line 447
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public a(Lnv2/a;)Ljava/util/List;
    .locals 8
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
            "Lcom/tencent/mobileqq/search/model/t;",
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
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "QS."

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v1, v4, v5, v0}, Lcom/tencent/mobileqq/search/util/ah;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "start queryLocalInfoSync keyword length:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, " keyword:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v2, v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Lnv2/a;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public c(Lnv2/a;Lmv2/d;)V
    .locals 7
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
            "Lcom/tencent/mobileqq/search/model/t;",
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
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-static {v1, v4, v5, v0}, Lcom/tencent/mobileqq/search/util/ah;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "start queryLocalInfoAsync keyword length:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " keyword:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v1, v5, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const-string/jumbo v1, "bSearchNet"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string/jumbo v1, "iNumber"

    .line 81
    .line 82
    .line 83
    const/16 v2, 0xb

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iget-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const-string/jumbo v1, "SEARCH_REQUEST_EXTRA_TIME_LIMIT"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    :cond_4
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object v0, p1, Lnv2/a;->b:Landroid/os/Bundle;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    const-string/jumbo v1, "searchTroopMember"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->D(Lnv2/a;Lmv2/d;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public cancel()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->p()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QS."

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "QQSearch.Local.NtGroupLocalInfoSearchEngine"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const-string/jumbo v2, "is canceled. cancelAllSearchLocalInfoJob"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->e:Lcom/tencent/qqnt/kernel/api/af;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/kernel/api/af;->q0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->e:Lcom/tencent/qqnt/kernel/api/af;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/kernel/api/af;->addKernelSearchListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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

.method public synthetic onSearchGroupChatInfoResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->i(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupChatInfoResult;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public onSearchLocalInfoResult(Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;)V
    .locals 11
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bs;->k(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;->D:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 5
    .line 6
    new-instance v10, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;->id:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    move-object v3, v1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0x18

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v1, v10

    .line 26
    move-object v2, p0

    .line 27
    move-object v4, p1

    .line 28
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine$c;-><init>(Lcom/tencent/mobileqq/search/business/contact/NtGroupLocalInfoSearchEngine;Ljava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/SearchLocalInfoResult;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v10}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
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

.method public synthetic z()Lcom/tencent/common/app/AppInterface;
    .locals 1

    .line 1
    invoke-static {p0}, Lmv2/a;->a(Lmv2/b;)Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
