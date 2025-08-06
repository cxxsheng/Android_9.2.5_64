.class public final Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Liv2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 $2\u00020\u0001:\u0001BB\u0007\u00a2\u0006\u0004\u0008k\u0010lJf\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J^\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0016\u0010\u001c\u001a\u00020\u00042\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002J0\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0010H\u0002JV\u0010$\u001a\u00020#2\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010!\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\"\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0002J\"\u0010)\u001a\u0004\u0018\u00010\u001a2\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010+\u001a\u00020\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u0010H\u0002J\u0016\u0010.\u001a\u00020\u00152\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00150,H\u0002JC\u00105\u001a\u00020\u00152\u0006\u00100\u001a\u00020/2\u0006\u0010*\u001a\u00020\u00102\u0006\u00101\u001a\u00020\u00102\u0008\u00102\u001a\u0004\u0018\u00010\u00042\u0008\u00103\u001a\u0004\u0018\u00010\u00102\u0008\u00104\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u00085\u00106JU\u0010=\u001a\u00020\u00152\u0006\u00107\u001a\u00020\u00042\u0006\u00109\u001a\u0002082\u0006\u0010*\u001a\u00020\u00102\u0006\u00101\u001a\u00020\u00102\u0008\u00102\u001a\u0004\u0018\u00010\u00042\u0008\u00103\u001a\u0004\u0018\u00010\u00102\u0008\u0010:\u001a\u0004\u0018\u00010\u00042\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008=\u0010>Jf\u0010A\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020?2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010@\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010!\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0016JV\u0010B\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010!\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0018\u0010E\u001a\u0004\u0018\u00010\u001a2\u0006\u0010D\u001a\u00020C2\u0006\u0010\u0005\u001a\u00020\u0004R\u0017\u0010I\u001a\u00020;8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010F\u001a\u0004\u0008G\u0010HR\u0016\u0010<\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010FR\u0016\u00100\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010KR\u0016\u0010*\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u00101\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010MR\u0016\u0010R\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010T\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010QR\u0016\u0010W\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\"\u0010^\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R\u0016\u0010`\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010YR\u0016\u0010b\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010YR\u0016\u0010d\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010YR\u0016\u0010h\u001a\u00020e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u00102\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010YR\u0016\u00103\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010MR\u0016\u0010:\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010Y\u00a8\u0006m"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;",
        "Liv2/c;",
        "Landroid/content/Context;",
        "context",
        "",
        "keyword",
        "",
        "disableCorrectionQuery",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;",
        "channelConditionFilter",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;",
        "groupConditionFilter",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;",
        "miniAppConditonFilter",
        "source",
        "searchId",
        "",
        "pageNum",
        "pageMode",
        "Liv2/b;",
        "callback",
        "",
        "x",
        "keyWord",
        "u",
        "",
        "Lcom/tencent/mobileqq/search/searchdetail/a;",
        "result",
        "w",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;",
        "rspBody",
        "isFirstReq",
        "s",
        "miniAppConditionFilter",
        "isFirstPage",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;",
        "q",
        "Lcom/tencent/mobileqq/search/searchdetail/b;",
        "commonInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;",
        "searchTemplate",
        "r",
        "querySource",
        "z",
        "Lkotlin/Function0;",
        "block",
        "A",
        "Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;",
        "tabInfo",
        "userSource",
        "perSearchId",
        "parentType",
        "sessionId",
        "C",
        "(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V",
        "tabName",
        "",
        "tabMask",
        "pageSessionId",
        "Liv2/f;",
        "dtReportInfo",
        "c",
        "(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Liv2/f;)V",
        "Landroid/app/Activity;",
        "withLBS",
        "b",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;",
        "tabContent",
        "p",
        "Liv2/f;",
        "getDefaultReportInfo",
        "()Liv2/f;",
        "defaultReportInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;",
        "d",
        "I",
        "e",
        "",
        "f",
        "[B",
        "sessionInfo",
        "g",
        "busiSessionInfo",
        "h",
        "Z",
        "isEnd",
        "i",
        "Ljava/lang/String;",
        "y",
        "()Ljava/lang/String;",
        "D",
        "(Ljava/lang/String;)V",
        "lbsInfo",
        "j",
        "traceIdForFirstScreenData",
        "k",
        "currentTraceId",
        "l",
        "currentSearchId",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "m",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "dataSeq",
        "n",
        "o",
        "<init>",
        "()V",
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
.field public static final q:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Liv2/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Liv2/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:I

.field private p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->q:Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liv2/f;

    .line 5
    .line 6
    const-string/jumbo v1, "pg_qq_network_search_result_level2_page"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0S200MNJT807V3GE"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Liv2/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->a:Liv2/f;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->b:Liv2/f;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    new-array v1, v0, [B

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->f:[B

    .line 30
    .line 31
    new-array v1, v0, [B

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->g:[B

    .line 34
    .line 35
    const-string/jumbo v1, ""

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->i:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->j:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->k:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->n:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->p:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method private final A(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/repo/g;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/g;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private static final B(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final E(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/lang/String;ILiv2/b;Ljava/lang/String;JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v8, p1

    .line 3
    move-object/from16 v3, p9

    .line 4
    .line 5
    move-object/from16 v7, p10

    .line 6
    .line 7
    const-string/jumbo v1, "$reportTask"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "$keyWord"

    .line 20
    .line 21
    .line 22
    move-object v2, p2

    .line 23
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "$callback"

    .line 27
    .line 28
    .line 29
    move-object/from16 v9, p4

    .line 30
    .line 31
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "$source"

    .line 35
    .line 36
    .line 37
    move-object/from16 v10, p5

    .line 38
    .line 39
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move/from16 v4, p8

    .line 43
    .line 44
    int-to-long v5, v4

    .line 45
    invoke-interface {p0, v5, v6}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "errorMsg"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 58
    .line 59
    .line 60
    invoke-static/range {p8 .. p8}, Lcom/tencent/mobileqq/search/util/n;->d(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    iget v0, v7, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->resultCode:I

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/n;->d(I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v3, 0x0

    .line 78
    const/4 v5, 0x4

    .line 79
    const/4 v6, 0x0

    .line 80
    move-object v0, p1

    .line 81
    move-object v1, p2

    .line 82
    move-object/from16 v2, p10

    .line 83
    .line 84
    move v4, p3

    .line 85
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->t(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;ZIILjava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    new-instance v11, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;

    .line 90
    .line 91
    move-object v0, v11

    .line 92
    move-wide/from16 v1, p6

    .line 93
    .line 94
    move-object v3, p1

    .line 95
    move-object/from16 v4, p10

    .line 96
    .line 97
    move-object/from16 v5, p4

    .line 98
    .line 99
    move-object/from16 v7, p5

    .line 100
    .line 101
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$2;-><init>(JLcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;Liv2/b;Ljava/util/List;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v11}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->A(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :goto_0
    new-instance v11, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;

    .line 109
    .line 110
    move-object v0, v11

    .line 111
    move-object/from16 v1, p4

    .line 112
    .line 113
    move/from16 v2, p8

    .line 114
    .line 115
    move-object/from16 v3, p9

    .line 116
    .line 117
    move-object v4, p1

    .line 118
    move-object/from16 v5, p5

    .line 119
    .line 120
    move-object/from16 v6, p10

    .line 121
    .line 122
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$startLoadMore$3$1;-><init>(Liv2/b;ILjava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, v11}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->A(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->B(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;JLjava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;ILiv2/b;JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->v(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;JLjava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;ILiv2/b;JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/lang/String;ILiv2/b;Ljava/lang/String;JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->E(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/lang/String;ILiv2/b;Ljava/lang/String;JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;Ljava/lang/String;IILiv2/b;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->u(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;Ljava/lang/String;IILiv2/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->w(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->f:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->g:[B

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->f:[B

    .line 2
    .line 3
    return-void
.end method

.method private final q(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;ZLjava/lang/String;II)Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->i:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string/jumbo v7, "this as java.lang.String).getBytes(charset)"

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    invoke-static {v5, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;

    .line 31
    .line 32
    invoke-direct {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->keyWord:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 38
    .line 39
    iput-object v9, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->tabs:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/util/AppSetting;->getSubVersion()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iput-object v9, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->version:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v10, Lcom/tencent/mobileqq/search/searchdetail/r;->a:Lcom/tencent/mobileqq/search/searchdetail/r;

    .line 48
    .line 49
    invoke-virtual {v10}, Lcom/tencent/mobileqq/search/searchdetail/r;->g()Lcom/tencent/qqnt/kernel/nativeinterface/SearchDeviceInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    iput-object v9, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SearchDeviceInfo;

    .line 54
    .line 55
    iget-object v9, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->p:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    iget-object v9, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 64
    .line 65
    iget-wide v11, v9, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabMask:J

    .line 66
    .line 67
    new-instance v9, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v13, "pageSessionId is blank tabMask="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-instance v11, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    const-string/jumbo v12, "pageSessionId is blank"

    .line 88
    .line 89
    .line 90
    invoke-direct {v11, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v12, "QQSearch.NetDetail.SearchDetailTabContentRepo"

    .line 94
    .line 95
    .line 96
    invoke-static {v12, v9, v11}, Lcom/tencent/mobileqq/guild/util/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget v11, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->d:I

    .line 100
    .line 101
    iget v12, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->e:I

    .line 102
    .line 103
    iget-object v13, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->k:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    iget v9, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->o:I

    .line 107
    .line 108
    iget-object v15, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->n:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v9, v15, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/report/k;->C(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->p:Ljava/lang/String;

    .line 115
    .line 116
    const/16 v20, 0x1

    .line 117
    .line 118
    const/16 v21, 0x8

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    move-object/from16 v15, p7

    .line 123
    .line 124
    move/from16 v17, p8

    .line 125
    .line 126
    move/from16 v18, p9

    .line 127
    .line 128
    move-object/from16 v19, v1

    .line 129
    .line 130
    invoke-static/range {v10 .. v22}, Lcom/tencent/mobileqq/search/searchdetail/r;->i(Lcom/tencent/mobileqq/search/searchdetail/r;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->bytesExtension:[B

    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->f:[B

    .line 144
    .line 145
    iput-object v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->sessionInfo:[B

    .line 146
    .line 147
    move/from16 v1, p6

    .line 148
    .line 149
    iput-boolean v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->firstPage:Z

    .line 150
    .line 151
    move/from16 v1, p2

    .line 152
    .line 153
    iput-boolean v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->disableCorrectionQuery:Z

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    iput-boolean v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->usePbSerialization:Z

    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->g:[B

    .line 159
    .line 160
    iput-object v1, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->busiSessionInfo:[B

    .line 161
    .line 162
    iput-object v5, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->lbs:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v2, :cond_1

    .line 165
    .line 166
    iput-object v2, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->channelConditionFilter:Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;

    .line 167
    .line 168
    :cond_1
    if-eqz v3, :cond_2

    .line 169
    .line 170
    iput-object v3, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->groupConditionFilter:Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;

    .line 171
    .line 172
    :cond_2
    if-eqz v4, :cond_3

    .line 173
    .line 174
    iput-object v4, v8, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->miniAppConditionFilter:Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;

    .line 175
    .line 176
    :cond_3
    return-object v8
.end method

.method private final r(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchdetail/a;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->getTemplateId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "QQSearch.NetDetail.SearchDetailTabContentRepo"

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->getTemplateId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "#createTemplateItem: unknown template id:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :pswitch_1
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    .line 41
    .line 42
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :pswitch_2
    new-instance v1, Lcom/tencent/mobileqq/search/tux/d;

    .line 48
    .line 49
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/search/tux/d;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :pswitch_3
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/q;

    .line 55
    .line 56
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/q;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_4
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/b;

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->e:I

    .line 64
    .line 65
    invoke-direct {v1, p1, p2, p3, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/template/ai/b;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_5
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;

    .line 71
    .line 72
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/NetSearchFeedCollectionItem;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_6
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f;

    .line 78
    .line 79
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/f;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_7
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/s;

    .line 84
    .line 85
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/s;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_8
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/c;

    .line 90
    .line 91
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/c;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_9
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/i;

    .line 96
    .line 97
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/i;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_a
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/u;

    .line 102
    .line 103
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/u;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/u;->Y:Lcom/tencent/mobileqq/search/searchdetail/content/template/model/u$a;

    .line 107
    .line 108
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/u$a;->a(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/u;->T(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_b
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/m;

    .line 117
    .line 118
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/m;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_c
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;

    .line 123
    .line 124
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/r;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_d
    iget-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;->nineBoxGrid:Lcom/tencent/qqnt/kernel/nativeinterface/SearchNineBoxGrid;

    .line 129
    .line 130
    if-eqz p3, :cond_0

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;

    .line 133
    .line 134
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/o;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p3, "#createTemplateItem: unknown nine box data:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_e
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;

    .line 161
    .line 162
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_f
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/t;

    .line 167
    .line 168
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/t;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_10
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;

    .line 173
    .line 174
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/n;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :pswitch_11
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/e;

    .line 179
    .line 180
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/e;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-object v1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final s(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;ZI)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;",
            "ZI)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->resultCode:I

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/n;->e(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-object p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->correctionQuery:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "rspBody.correctionQuery"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-lez p3, :cond_0

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p3, v0

    .line 34
    :goto_0
    if-eqz p3, :cond_1

    .line 35
    .line 36
    new-instance p3, Lcom/tencent/mobileqq/search/searchdetail/content/model/b;

    .line 37
    .line 38
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->correctionQuery:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p3, p1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/model/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->tabContentResult:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContentResult;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContentResult;->resultItems:Ljava/util/ArrayList;

    .line 52
    .line 53
    const-string/jumbo p3, "rspBody.tabContentResult.resultItems"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    add-int/lit8 v1, v0, 0x1

    .line 74
    .line 75
    if-gez v0, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 78
    .line 79
    .line 80
    :cond_2
    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;

    .line 81
    .line 82
    const-string/jumbo v0, "searchTabContent"

    .line 83
    .line 84
    .line 85
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p3, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->p(Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    move v0, v1

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    return-object p4
.end method

.method static synthetic t(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;ZIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->s(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;ZI)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final u(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;Ljava/lang/String;IILiv2/b;)V
    .locals 15

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v11, p1

    .line 3
    .line 4
    const/4 v12, 0x0

    .line 5
    new-array v0, v12, [B

    .line 6
    .line 7
    iput-object v0, v10, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->f:[B

    .line 8
    .line 9
    new-array v0, v12, [B

    .line 10
    .line 11
    iput-object v0, v10, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->g:[B

    .line 12
    .line 13
    iput-boolean v12, v10, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->h:Z

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/r;->a:Lcom/tencent/mobileqq/search/searchdetail/r;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/r;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, v10, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->k:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    iput-object v0, v10, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const-string/jumbo v7, ""

    .line 30
    .line 31
    .line 32
    move-object v0, p0

    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    move/from16 v2, p2

    .line 36
    .line 37
    move-object/from16 v3, p3

    .line 38
    .line 39
    move-object/from16 v4, p4

    .line 40
    .line 41
    move-object/from16 v5, p5

    .line 42
    .line 43
    move/from16 v8, p8

    .line 44
    .line 45
    move/from16 v9, p9

    .line 46
    .line 47
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->q(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;ZLjava/lang/String;II)Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    iget-object v0, v13, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->keyWord:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0, v12, v1, v2}, Lcom/tencent/mobileqq/search/util/ag;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, v13, Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;->tabs:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 70
    .line 71
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabMask:J

    .line 72
    .line 73
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->h(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->k(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    array-length v5, v5

    .line 82
    if-nez v5, :cond_0

    .line 83
    .line 84
    move v12, v6

    .line 85
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "startSearch source="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-object/from16 v7, p6

    .line 97
    .line 98
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, " pageNum="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move/from16 v7, p8

    .line 108
    .line 109
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, " keyWord="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, " tabMask="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, " searchId="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, " sessionInfoEmpty="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v2, "QQSearch.NetDetail.SearchDetailTabContentRepo"

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v2, v6, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;

    .line 159
    .line 160
    iget-object v1, v10, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 161
    .line 162
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabMask:J

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->e(J)V

    .line 165
    .line 166
    .line 167
    iget v0, v10, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->d:I

    .line 168
    .line 169
    invoke-direct {p0, v11, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->z(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "search_result_content_request_quality"

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v0, v10, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabName:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo v2, "tabName"

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "searchReqTraceId"

    .line 196
    .line 197
    .line 198
    iget-object v2, v10, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->k:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 201
    .line 202
    .line 203
    iget v0, v10, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->d:I

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string/jumbo v2, "querySource"

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "keyWord"

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v0, v11}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "isFirstPageReq"

    .line 222
    .line 223
    .line 224
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->c()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    if-eqz v12, :cond_1

    .line 238
    .line 239
    new-instance v14, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;

    .line 240
    .line 241
    move-object v0, v14

    .line 242
    move-object/from16 v4, p1

    .line 243
    .line 244
    move-object v5, p0

    .line 245
    move/from16 v6, p9

    .line 246
    .line 247
    move-object/from16 v7, p10

    .line 248
    .line 249
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/h;-><init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;JLjava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;ILiv2/b;J)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12, v13, v14}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->search(Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ISearchCallback;)V

    .line 253
    .line 254
    .line 255
    :cond_1
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;JLjava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;ILiv2/b;JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v6, p3

    .line 3
    .line 4
    move-object/from16 v7, p4

    .line 5
    .line 6
    move-object/from16 v8, p10

    .line 7
    .line 8
    move-object/from16 v9, p11

    .line 9
    .line 10
    const-string/jumbo v1, "$reportTask"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "$keyWord"

    .line 17
    .line 18
    .line 19
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "this$0"

    .line 23
    .line 24
    .line 25
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "$callback"

    .line 29
    .line 30
    .line 31
    move-object/from16 v10, p6

    .line 32
    .line 33
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move/from16 v11, p9

    .line 37
    .line 38
    int-to-long v1, v11

    .line 39
    invoke-interface {p0, v1, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultCode(J)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "errorMsg"

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v8}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setResultMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "0x90a5_3"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    sub-long/2addr v1, p1

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v12, 0x1

    .line 64
    if-eqz v9, :cond_0

    .line 65
    .line 66
    iget-boolean v4, v9, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->isExactSearch:Z

    .line 67
    .line 68
    if-ne v4, v12, :cond_0

    .line 69
    .line 70
    move v5, v12

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v5, v3

    .line 73
    :goto_0
    move/from16 v3, p9

    .line 74
    .line 75
    move-object/from16 v4, p3

    .line 76
    .line 77
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/search/util/al;->e(Ljava/lang/String;JILjava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;

    .line 81
    .line 82
    iget-object v1, v7, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 83
    .line 84
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabMask:J

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->a(J)V

    .line 87
    .line 88
    .line 89
    invoke-static/range {p9 .. p9}, Lcom/tencent/mobileqq/search/util/n;->d(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    iget v0, v9, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;->resultCode:I

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/n;->d(I)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->k:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v0, v7, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->j:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v0, "rsp"

    .line 109
    .line 110
    .line 111
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move/from16 v0, p5

    .line 115
    .line 116
    invoke-direct {v7, v6, v9, v12, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->s(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;ZI)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v8, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;

    .line 121
    .line 122
    move-object v0, v8

    .line 123
    move-object/from16 v1, p4

    .line 124
    .line 125
    move-object/from16 v2, p11

    .line 126
    .line 127
    move-wide/from16 v4, p7

    .line 128
    .line 129
    move-object/from16 v6, p6

    .line 130
    .line 131
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;Ljava/util/List;JLiv2/b;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->A(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    :goto_1
    new-instance v6, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$1;

    .line 139
    .line 140
    move-object v0, v6

    .line 141
    move-object/from16 v1, p6

    .line 142
    .line 143
    move/from16 v2, p9

    .line 144
    .line 145
    move-object/from16 v3, p10

    .line 146
    .line 147
    move-object/from16 v4, p4

    .line 148
    .line 149
    move-object/from16 v5, p11

    .line 150
    .line 151
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$doStartSearch$2$1;-><init>(Liv2/b;ILjava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRspBody;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->A(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-void
.end method

.method private final w(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/a;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    add-int/lit8 v3, v0, 0x1

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 29
    .line 30
    instance-of v0, v1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/b;->A()Lhx2/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lhx2/a;->j()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v2, p1

    .line 50
    :cond_2
    :goto_1
    return-object v2

    .line 51
    :cond_3
    move v0, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    return-object v2
.end method

.method private final x(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;Ljava/lang/String;IILiv2/b;)V
    .locals 18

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
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    move-object/from16 v8, p2

    .line 11
    .line 12
    invoke-static {v8, v1, v3, v2}, Lcom/tencent/mobileqq/search/util/ah;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "getLBSThenRequestData source="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-object/from16 v13, p7

    .line 32
    .line 33
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, " keyword="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " tabInfo="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "QQSearch.NetDetail.SearchDetailTabContentRepo"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;

    .line 69
    .line 70
    move-object/from16 v1, p0

    .line 71
    .line 72
    iget-object v2, v1, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 73
    .line 74
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabMask:J

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->f(J)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/search/util/af;->a:Lcom/tencent/mobileqq/search/util/af;

    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;

    .line 82
    .line 83
    move-object v4, v2

    .line 84
    move-object/from16 v5, p0

    .line 85
    .line 86
    move/from16 v9, p3

    .line 87
    .line 88
    move-object/from16 v10, p4

    .line 89
    .line 90
    move-object/from16 v11, p5

    .line 91
    .line 92
    move-object/from16 v12, p6

    .line 93
    .line 94
    move-object/from16 v14, p8

    .line 95
    .line 96
    move/from16 v15, p9

    .line 97
    .line 98
    move/from16 v16, p10

    .line 99
    .line 100
    move-object/from16 v17, p11

    .line 101
    .line 102
    invoke-direct/range {v4 .. v17}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo$b;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;JLjava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;Ljava/lang/String;IILiv2/b;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v3, p1

    .line 106
    .line 107
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/search/util/af;->d(Landroid/content/Context;Lcom/tencent/mobileqq/search/util/h;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private final z(Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->b:Liv2/f;

    .line 7
    .line 8
    invoke-virtual {v1}, Liv2/f;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "dt_appkey"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->b:Liv2/f;

    .line 19
    .line 20
    invoke-virtual {v1}, Liv2/f;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "pageId"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabName:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "tabInfo.tabName"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "tab_name"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 47
    .line 48
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabMask:J

    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "tab_mask"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "query_source"

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->e:I

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string/jumbo v1, "user_source"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "search_query_text"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "search_trace_id"

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->k:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->b:Liv2/f;

    .line 97
    .line 98
    invoke-virtual {p1}, Liv2/f;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo p2, "xsj_custom_pgid"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "xsj_eid"

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, "em_bas_search_request"

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, "eid"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "ev_xsj_abnormal_imp"

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public final C(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tabInfo"

    .line 2
    .line 3
    .line 4
    move-object v1, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    move-object v0, p0

    .line 17
    iget-object v10, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->a:Liv2/f;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move v5, p2

    .line 21
    move v6, p3

    .line 22
    move-object v7, p4

    .line 23
    move-object/from16 v8, p5

    .line 24
    .line 25
    move-object/from16 v9, p6

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->c(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Liv2/f;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->i:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public a(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;IILiv2/b;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Liv2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p6

    .line 6
    .line 7
    move-object/from16 v13, p9

    .line 8
    .line 9
    const-string/jumbo v0, "keyWord"

    .line 10
    .line 11
    .line 12
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "source"

    .line 16
    .line 17
    .line 18
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "callback"

    .line 22
    .line 23
    .line 24
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v14, "startLoadMore source="

    .line 32
    .line 33
    .line 34
    const/4 v15, 0x1

    .line 35
    const-string/jumbo v9, "QQSearch.NetDetail.SearchDetailTabContentRepo"

    .line 36
    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " no net"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v9, v15, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    const-string/jumbo v1, "no net"

    .line 72
    .line 73
    .line 74
    invoke-interface {v13, v0, v1}, Liv2/b;->onFailed(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/search/searchdetail/r;->a:Lcom/tencent/mobileqq/search/searchdetail/r;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/r;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v10, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->k:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v1, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "search_result_content_request_quality"

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-object v1, v10, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabName:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v2, "tabName"

    .line 104
    .line 105
    .line 106
    invoke-interface {v8, v2, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "searchReqTraceId"

    .line 110
    .line 111
    .line 112
    iget-object v2, v10, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->k:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v8, v1, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 115
    .line 116
    .line 117
    iget v1, v10, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->d:I

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string/jumbo v2, "querySource"

    .line 124
    .line 125
    .line 126
    invoke-interface {v8, v2, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 127
    .line 128
    .line 129
    invoke-interface {v8, v0, v11}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "isFirstPageReq"

    .line 133
    .line 134
    .line 135
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-interface {v8, v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v16

    .line 144
    const/4 v6, 0x0

    .line 145
    iget-object v7, v10, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v0, p0

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    move/from16 v2, p2

    .line 152
    .line 153
    move-object/from16 v3, p3

    .line 154
    .line 155
    move-object/from16 v4, p4

    .line 156
    .line 157
    move-object/from16 v5, p5

    .line 158
    .line 159
    move-object/from16 v18, v8

    .line 160
    .line 161
    move/from16 v8, p7

    .line 162
    .line 163
    move-object v10, v9

    .line 164
    move/from16 v9, p8

    .line 165
    .line 166
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->q(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;ZLjava/lang/String;II)Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->j(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/content/model/h;->a:Lcom/tencent/mobileqq/search/searchdetail/content/model/h;

    .line 181
    .line 182
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/search/searchdetail/content/model/h;->b(Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, " querySource="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, " "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v0, v10, v15, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/mobileqq/search/util/n;->c()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    if-eqz v10, :cond_1

    .line 227
    .line 228
    new-instance v14, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;

    .line 229
    .line 230
    move-object v0, v14

    .line 231
    move-object/from16 v1, v18

    .line 232
    .line 233
    move-object/from16 v2, p0

    .line 234
    .line 235
    move-object/from16 v3, p1

    .line 236
    .line 237
    move/from16 v4, p8

    .line 238
    .line 239
    move-object/from16 v5, p9

    .line 240
    .line 241
    move-object/from16 v6, p6

    .line 242
    .line 243
    move-wide/from16 v7, v16

    .line 244
    .line 245
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/f;-><init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;Ljava/lang/String;ILiv2/b;Ljava/lang/String;J)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v10, v9, v14}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->search(Lcom/tencent/qqnt/kernel/nativeinterface/SearchReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/ISearchCallback;)V

    .line 249
    .line 250
    .line 251
    :cond_1
    return-void
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;ZZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;IILiv2/b;)V
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Liv2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v12, p0

    .line 2
    move-object v2, p2

    .line 3
    move-object/from16 v7, p8

    .line 4
    .line 5
    move-object/from16 v11, p11

    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    move-object v1, p1

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "keyword"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "source"

    .line 21
    .line 22
    .line 23
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "callback"

    .line 27
    .line 28
    .line 29
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string/jumbo v3, " tabInfo="

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const-string/jumbo v6, "QQSearch.NetDetail.SearchDetailTabContentRepo"

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p2, v5, v8, v4}, Lcom/tencent/mobileqq/search/util/ah;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "startSearch source="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, " no net keyword="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v0, v6, v8, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, -0x1

    .line 98
    const-string/jumbo v1, "no net"

    .line 99
    .line 100
    .line 101
    invoke-interface {v11, v0, v1}, Liv2/b;->onFailed(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    if-eqz p3, :cond_1

    .line 106
    .line 107
    iget-object v8, v12, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l:Ljava/lang/String;

    .line 108
    .line 109
    move-object v0, p0

    .line 110
    move-object v1, p1

    .line 111
    move-object v2, p2

    .line 112
    move/from16 v3, p4

    .line 113
    .line 114
    move-object/from16 v4, p5

    .line 115
    .line 116
    move-object/from16 v5, p6

    .line 117
    .line 118
    move-object/from16 v6, p7

    .line 119
    .line 120
    move-object/from16 v7, p8

    .line 121
    .line 122
    move/from16 v9, p9

    .line 123
    .line 124
    move/from16 v10, p10

    .line 125
    .line 126
    move-object/from16 v11, p11

    .line 127
    .line 128
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->x(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;Ljava/lang/String;IILiv2/b;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {p2, v5, v8, v4}, Lcom/tencent/mobileqq/search/util/ah;->b(Ljava/lang/String;IILjava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l(Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    new-instance v5, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v9, "loadData no lbs permission. send request without lbs source="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, " keyword="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v0, v6, v8, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v8, v12, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->l:Ljava/lang/String;

    .line 183
    .line 184
    move-object v0, p0

    .line 185
    move-object v1, p2

    .line 186
    move/from16 v2, p4

    .line 187
    .line 188
    move-object/from16 v3, p5

    .line 189
    .line 190
    move-object/from16 v4, p6

    .line 191
    .line 192
    move-object/from16 v5, p7

    .line 193
    .line 194
    move-object/from16 v6, p8

    .line 195
    .line 196
    move-object v7, v8

    .line 197
    move/from16 v8, p9

    .line 198
    .line 199
    move/from16 v9, p10

    .line 200
    .line 201
    move-object/from16 v10, p11

    .line 202
    .line 203
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->u(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/SearchChannelConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchGroupConditonFilter;Lcom/tencent/qqnt/kernel/nativeinterface/SearchMiniAppConditonFilter;Ljava/lang/String;Ljava/lang/String;IILiv2/b;)V

    .line 204
    .line 205
    .line 206
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Liv2/f;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Liv2/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tabName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dtReportInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "setData tabMask="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " querySource="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " userSource="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p9, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->b:Liv2/f;

    .line 55
    .line 56
    iget-object p9, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->c:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;

    .line 57
    .line 58
    iput-object p1, p9, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabName:Ljava/lang/String;

    .line 59
    .line 60
    iput-wide p2, p9, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabInfo;->tabMask:J

    .line 61
    .line 62
    iput p5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->e:I

    .line 63
    .line 64
    iput p4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->d:I

    .line 65
    .line 66
    if-eqz p6, :cond_0

    .line 67
    .line 68
    iput-object p6, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->n:Ljava/lang/String;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, " perSearchId="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_0
    const/4 p1, 0x0

    .line 92
    if-nez p7, :cond_1

    .line 93
    .line 94
    sget-object p2, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;

    .line 95
    .line 96
    const/4 p3, 0x2

    .line 97
    invoke-static {p2, p4, p1, p3, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;->b(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;ILcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SpecialAction;ILjava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iput p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->o:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iput p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->o:I

    .line 109
    .line 110
    :goto_0
    if-eqz p8, :cond_2

    .line 111
    .line 112
    iput-object p8, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->p:Ljava/lang/String;

    .line 113
    .line 114
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo p3, " parentType="

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->p:Ljava/lang/String;

    .line 136
    .line 137
    new-instance p3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p4, " pageSessionId="

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    sget-object p2, Lcom/tencent/mobileqq/search/util/ag;->a:Lcom/tencent/mobileqq/search/util/ag;

    .line 159
    .line 160
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p3, "QS."

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p3, "QQSearch.NetDetail.SearchDetailTabContentRepo"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    const-string/jumbo p4, "builder.toString()"

    .line 186
    .line 187
    .line 188
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 p4, 0x1

    .line 192
    invoke-static {p2, p4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final p(Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchdetail/a;
    .locals 22
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "tabContent"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "keyword"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->id:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v4, "tabContent.id"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string/jumbo v4, "_"

    .line 32
    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->id:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_0
    move-object v5, v3

    .line 92
    new-instance v3, Lcom/tencent/mobileqq/search/searchdetail/b;

    .line 93
    .line 94
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->name:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v4, "tabContent.name"

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-wide v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->tabContentMask:J

    .line 103
    .line 104
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->layoutId:I

    .line 109
    .line 110
    iget-object v9, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->layoutContent:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v15, "tabContent.layoutContent"

    .line 113
    .line 114
    .line 115
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v10, ""

    .line 119
    .line 120
    .line 121
    iget-object v11, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->bytesExtension:[B

    .line 122
    .line 123
    const-string/jumbo v14, "tabContent.bytesExtension"

    .line 124
    .line 125
    .line 126
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget v12, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->bizId:I

    .line 130
    .line 131
    iget-object v13, v0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->k:Ljava/lang/String;

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x600

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    move-object v4, v3

    .line 142
    move-object/from16 v20, v14

    .line 143
    .line 144
    move/from16 v14, v16

    .line 145
    .line 146
    move-object/from16 v21, v15

    .line 147
    .line 148
    move/from16 v15, v17

    .line 149
    .line 150
    move/from16 v16, v18

    .line 151
    .line 152
    move-object/from16 v17, v19

    .line 153
    .line 154
    invoke-direct/range {v4 .. v17}, Lcom/tencent/mobileqq/search/searchdetail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[BILjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    iget v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->layoutId:I

    .line 158
    .line 159
    const/16 v5, 0xe

    .line 160
    .line 161
    const-string/jumbo v6, "error item "

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, "QQSearch.NetDetail.SearchDetailTabContentRepo"

    .line 165
    .line 166
    .line 167
    const/4 v8, 0x1

    .line 168
    const/4 v9, 0x0

    .line 169
    if-eq v4, v5, :cond_a

    .line 170
    .line 171
    const/16 v5, 0xf

    .line 172
    .line 173
    if-eq v4, v5, :cond_4

    .line 174
    .line 175
    const/16 v5, 0x12

    .line 176
    .line 177
    if-eq v4, v5, :cond_1

    .line 178
    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_1
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->templateItem:Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;

    .line 182
    .line 183
    if-nez v4, :cond_3

    .line 184
    .line 185
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 186
    .line 187
    new-instance v2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 188
    .line 189
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    instance-of v3, v1, Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v3, :cond_2

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/util/Collection;

    .line 216
    .line 217
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/Iterable;

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_d

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v3, v7, v8, v2, v9}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_3
    const-string/jumbo v1, "tabContent.templateItem"

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v0, v3, v4, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->r(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchTemplate;Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    goto/16 :goto_6

    .line 263
    .line 264
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->getRecommendGuide()Lcom/tencent/qqnt/kernel/nativeinterface/SearchRecommendGuide;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-nez v2, :cond_9

    .line 269
    .line 270
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->layoutContent:Ljava/lang/String;

    .line 271
    .line 272
    move-object/from16 v4, v21

    .line 273
    .line 274
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_5

    .line 282
    .line 283
    move v2, v8

    .line 284
    goto :goto_2

    .line 285
    :cond_5
    const/4 v2, 0x0

    .line 286
    :goto_2
    if-eqz v2, :cond_7

    .line 287
    .line 288
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 289
    .line 290
    new-instance v2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 291
    .line 292
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 293
    .line 294
    .line 295
    new-instance v3, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    instance-of v3, v1, Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v3, :cond_6

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Ljava/util/Collection;

    .line 319
    .line 320
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Ljava/lang/Iterable;

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_d

    .line 338
    .line 339
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ljava/lang/String;

    .line 344
    .line 345
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-interface {v3, v7, v8, v2, v9}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_7
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 356
    .line 357
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->layoutContent:Ljava/lang/String;

    .line 358
    .line 359
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRecommendGuide;

    .line 363
    .line 364
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRecommendGuide;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v5, "text"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput-object v2, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SearchRecommendGuide;->text:Ljava/lang/String;

    .line 375
    .line 376
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/model/d;

    .line 377
    .line 378
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/search/searchdetail/content/model/d;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRecommendGuide;)V

    .line 379
    .line 380
    .line 381
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->bytesExtension:[B

    .line 382
    .line 383
    move-object/from16 v4, v20

    .line 384
    .line 385
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/model/d;->t([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 389
    .line 390
    .line 391
    move-object v9, v2

    .line 392
    goto/16 :goto_6

    .line 393
    .line 394
    :catch_0
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 395
    .line 396
    new-instance v2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 397
    .line 398
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 399
    .line 400
    .line 401
    new-instance v3, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v4, "exception item "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    instance-of v3, v1, Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v3, :cond_8

    .line 422
    .line 423
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Ljava/util/Collection;

    .line 428
    .line 429
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Ljava/lang/Iterable;

    .line 437
    .line 438
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_d

    .line 447
    .line 448
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ljava/lang/String;

    .line 453
    .line 454
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 455
    .line 456
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-interface {v3, v7, v8, v2, v9}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_9
    move-object/from16 v4, v20

    .line 465
    .line 466
    new-instance v9, Lcom/tencent/mobileqq/search/searchdetail/content/model/d;

    .line 467
    .line 468
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->getRecommendGuide()Lcom/tencent/qqnt/kernel/nativeinterface/SearchRecommendGuide;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const-string/jumbo v5, "tabContent.getRecommendGuide()"

    .line 473
    .line 474
    .line 475
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-direct {v9, v3, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/model/d;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRecommendGuide;)V

    .line 479
    .line 480
    .line 481
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->bytesExtension:[B

    .line 482
    .line 483
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/model/d;->t([B)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_a
    move-object/from16 v4, v20

    .line 491
    .line 492
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->getEmptyCard()Lcom/tencent/qqnt/kernel/nativeinterface/SearchRecommendGuide;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-nez v2, :cond_c

    .line 497
    .line 498
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 499
    .line 500
    new-instance v2, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 501
    .line 502
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 503
    .line 504
    .line 505
    new-instance v3, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    instance-of v3, v1, Ljava/lang/String;

    .line 521
    .line 522
    if-eqz v3, :cond_b

    .line 523
    .line 524
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Ljava/util/Collection;

    .line 529
    .line 530
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    :cond_b
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    check-cast v1, Ljava/lang/Iterable;

    .line 538
    .line 539
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_d

    .line 548
    .line 549
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Ljava/lang/String;

    .line 554
    .line 555
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 556
    .line 557
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-interface {v3, v7, v8, v2, v9}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_c
    new-instance v9, Lcom/tencent/mobileqq/search/searchdetail/content/model/c;

    .line 566
    .line 567
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->getEmptyCard()Lcom/tencent/qqnt/kernel/nativeinterface/SearchRecommendGuide;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    const-string/jumbo v5, "tabContent.getEmptyCard()"

    .line 572
    .line 573
    .line 574
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-direct {v9, v3, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/model/c;-><init>(Lcom/tencent/mobileqq/search/searchdetail/b;Lcom/tencent/qqnt/kernel/nativeinterface/SearchRecommendGuide;)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/SearchTabContent;->bytesExtension:[B

    .line 581
    .line 582
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/model/c;->t([B)V

    .line 586
    .line 587
    .line 588
    :cond_d
    :goto_6
    return-object v9
.end method

.method public final y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/repo/SearchDetailTabContentRepo;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
