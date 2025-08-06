.class public Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;
.super Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;
.implements Ljw2/ah;
.implements Lcom/tencent/mobileqq/search/tux/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$c;
    }
.end annotation


# static fields
.field public static final DATA_STATUS_NET:I = 0x3

.field public static final DATA_STATUS_NET_WITH_PEOPLE_OR_TROOP_DATA:I = 0x4

.field public static final DATA_STATUS_NONE:I = 0x0

.field public static final DATA_STATUS_ONLY_LOCAL:I = 0x1

.field public static final DATA_STATUS_ONLY_LOCAL_WITH_PEOPLE_OR_TROOP_DATA:I = 0x2

.field private static final FINISH_LOCAL_MSG:I = 0xb

.field private static final FINISH_NET_MSG:I = 0xc

.field protected static final GET_LOCAL_CALLBACK_ON_FINISH:I = 0xe

.field protected static final GET_LOCAL_CALLBACK_ON_UPDATE:I = 0xd

.field private static final GET_LOCAL_MSG:I = 0xa

.field public static final MAX_UPDATE_DURATION:J = 0x32L

.field private static final START_SEARCH:I = 0x64

.field public static final TAG:Ljava/lang/String; = "Q.uniteSearch.GroupSearchFragment"

.field protected static final UPDATE_DURATION:I = 0x1f4

.field public static volatile sCurrKeyword:Ljava/lang/String; = null

.field private static final sDaTongDelayTime:J = 0x7d0L


# instance fields
.field cookies:[B

.field public volatile dataStatus:I

.field public volatile forceRequestStatus:I

.field private fromType:I

.field public hasLocalData:Z

.field public volatile hotSearchKeyWordId:Ljava/lang/String;

.field public isEnd:Z

.field public isNeedColorSpan:Z

.field public isRequesting:Z

.field public isViewCreated:Z

.field public volatile keyWordSrc:I

.field public lastReqTime:Ljava/lang/String;

.field public lastUpdateTime:J

.field protected mDaTongReportRunnable:Ljava/lang/Runnable;

.field private final mFriendObserver:Lcom/tencent/mobileqq/friend/observer/a;

.field public mHandler:Landroid/os/Handler;

.field private mHasFirstShow:Z

.field private mIsFirstClickResultItem:Z

.field private final mIsLocalFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mIsNetFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mLastUpdateTimestamp:J

.field private mLocalTmpData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;"
        }
    .end annotation
.end field

.field private mNetTmpData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;"
        }
    .end annotation
.end field

.field mScrollState:I

.field private final mSearchDirectRequestQualityTaskMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
            ">;"
        }
    .end annotation
.end field

.field private final mSearchResultMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mSearchResultModelPeopleAndTroop:Lnv2/c;

.field protected mSearchResultModelSuperSearch:Lnv2/c;

.field private mSearchResultType:I

.field public mSearchTraceId:Ljava/lang/String;

.field public volatile matchCount:I

.field public needSearchOnLoad:Z

.field private netMostUsedValidResultModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;"
        }
    .end annotation
.end field

.field newSearchDataCount:I

.field newSearchIndex:I

.field private preFetchGroupMemberId:I

.field private preInitEngineCostTime:J

.field private preLoadFavCostTime:J

.field private resultTask:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field public searchIndex:I

.field searchPagePerfReporter:Lcom/tencent/mobileqq/search/report/b;

.field private searchResultHandler:Lcom/tencent/mobileqq/search/util/d;

.field private sortInfoConfig:Lmx2/b;

.field private source:I

.field public traceId:Ljava/lang/String;

.field private final tuxStatisticIoc:Lcom/tencent/mobileqq/search/tux/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->needSearchOnLoad:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isNeedColorSpan:Z

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lastUpdateTime:J

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->searchIndex:I

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lastReqTime:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isRequesting:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isEnd:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->matchCount:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->keyWordSrc:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->hasLocalData:Z

    .line 31
    .line 32
    iput-object v3, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->traceId:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v4, Lnv2/c;

    .line 35
    .line 36
    const/4 v5, -0x1

    .line 37
    const v6, 0x7f081904

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    invoke-direct {v4, v3, v5, v6, v7}, Lnv2/c;-><init>(Ljava/lang/String;IIZ)V

    .line 42
    .line 43
    .line 44
    iput-object v4, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    .line 45
    .line 46
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mLastUpdateTimestamp:J

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->newSearchIndex:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->newSearchDataCount:I

    .line 51
    .line 52
    iput v5, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->fromType:I

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->source:I

    .line 55
    .line 56
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    iput-object v4, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mIsNetFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    iput-object v4, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mIsLocalFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preInitEngineCostTime:J

    .line 71
    .line 72
    iput-wide v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preLoadFavCostTime:J

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/mobileqq/search/tux/j;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/tux/j;-><init>(Lcom/tencent/mobileqq/search/tux/a;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->tuxStatisticIoc:Lcom/tencent/mobileqq/search/tux/j;

    .line 80
    .line 81
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultType:I

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHasFirstShow:Z

    .line 84
    .line 85
    iput-object v3, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchTraceId:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v0, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultMap:Ljava/util/HashMap;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->resultTask:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 96
    .line 97
    new-instance v0, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchDirectRequestQualityTaskMap:Ljava/util/HashMap;

    .line 103
    .line 104
    iput v5, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preFetchGroupMemberId:I

    .line 105
    .line 106
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;

    .line 107
    .line 108
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$1;-><init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;Landroid/os/Looper;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    .line 116
    .line 117
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$a;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$a;-><init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mFriendObserver:Lcom/tencent/mobileqq/friend/observer/a;

    .line 123
    .line 124
    iput-boolean v7, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mIsFirstClickResultItem:Z

    .line 125
    .line 126
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$3;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$3;-><init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mDaTongReportRunnable:Ljava/lang/Runnable;

    .line 132
    .line 133
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lambda$startSearchLocalAndNet$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lambda$preStartFavProcess$2(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->fromType:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mIsNetFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mLocalTmpData:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mNetTmpData:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->source:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mLocalTmpData:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isInputPinyin()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->startNetSearch(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->updateLoadingUI(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;ZLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->updateResultList(ZLjava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->updateSearchResult(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingJuhuaView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerErrorView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Lkv2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)Lkv2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private addSearchTuxModelIfNeed(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const-string/jumbo v2, "Q.uniteSearch.GroupSearchFragment"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "addSearchTuxModelIfNeed is study mode"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->tuxStatisticIoc:Lcom/tencent/mobileqq/search/tux/j;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/tux/j;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "addSearchTuxModelIfNeed has closed"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/search/tux/g;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/search/tux/i;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->traceId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/search/tux/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->tuxStatisticIoc:Lcom/tencent/mobileqq/search/tux/j;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/tux/g;-><init>(Lcom/tencent/mobileqq/search/tux/i;Lcom/tencent/mobileqq/search/tux/b;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/search/SearchUtil;->s()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/model/q;->l(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private cancelPreFetchGroupMemberList()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cancelPreFetchGroupMemberList : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preFetchGroupMemberId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Q.uniteSearch.GroupSearchFragment"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preFetchGroupMemberId:I

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 35
    .line 36
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSearchService()Lcom/tencent/qqnt/kernel/api/af;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preFetchGroupMemberId:I

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/af;->cancelPreFetchGroupMemberList(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private deleteNetSuggestWordsResult(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/search/model/q;

    .line 16
    .line 17
    instance-of v1, v0, Ljw2/aa;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Ljw2/aa;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljw2/aa;->x()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Ljw2/aa;->d0()Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;->getSugWordType()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eq v2, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UfsSugWordInfo;->getSugWordType()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x2

    .line 52
    if-ne v0, v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    return-void
.end method

.method private doPreProcessBeforeUpdate(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->sortInfoConfig:Lmx2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lpw2/f;->a()Lmx2/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->sortInfoConfig:Lmx2/b;

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/search/util/bb;->c()Lcom/tencent/mobileqq/search/util/bb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->sortInfoConfig:Lmx2/b;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/search/util/bb;->h(Ljava/util/List;Lmx2/b;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mIsNetFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mIsLocalFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/search/util/aq;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->showNoMoreResult(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mIsLocalFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string/jumbo v1, "doPreProcessBeforeUpdate"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/util/aq;->c(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object p1
.end method

.method private findMostUsedGroupModel()Lbw2/g;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v1, v1, Lbw2/g;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbw2/g;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method private getPublicAccountIdList()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->fromType:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;-><init>(Lcom/tencent/common/app/AppInterface;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lnv2/a;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lnv2/a;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/searchlocal/searchengine/PublicAccountSearchEngine;->a(Lnv2/a;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    const-class v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 36
    .line 37
    const-string/jumbo v3, "all"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->getPublicAccountList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const/4 v3, 0x0

    .line 65
    move v4, v3

    .line 66
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-ge v4, v5, :cond_5

    .line 71
    .line 72
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lkx2/b;

    .line 77
    .line 78
    move v6, v3

    .line 79
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-ge v6, v7, :cond_3

    .line 84
    .line 85
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 90
    .line 91
    iget-wide v8, v7, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 92
    .line 93
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    iget-object v9, v5, Lkx2/b;->c0:Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;

    .line 98
    .line 99
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/model/PublicAccountInfoForSearch;->getUinString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    iget-wide v7, v7, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 114
    .line 115
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    const/4 v0, 0x2

    .line 135
    const-string/jumbo v1, "all publicAccountInfoList is null or empty"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "Q.uniteSearch.GroupSearchFragment"

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return-object v2

    .line 145
    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 146
    return-object v0
.end method

.method private getUnifyReportId(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    return v0
.end method

.method private hasNtResult()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultMap:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0xdf

    .line 38
    .line 39
    if-le v2, v3, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_2
    return v1
.end method

.method private initSearchDirectRequestQuality()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchDirectRequestQualityTaskMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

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
    const-string/jumbo v1, "search_direct_request_quality"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchDirectRequestQualityTaskMap:Ljava/util/HashMap;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "search_direct_firstresult_cost"

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchDirectRequestQualityTaskMap:Ljava/util/HashMap;

    .line 39
    .line 40
    new-array v3, v2, [Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v4, "search_direct_local_cost"

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchDirectRequestQualityTaskMap:Ljava/util/HashMap;

    .line 57
    .line 58
    new-array v2, v2, [Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->duplicate([Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "search_direct_all_cost"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setStageCode(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private isInputPinyin()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Llv2/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Llv2/b;

    .line 10
    .line 11
    invoke-interface {v0}, Llv2/b;->isInputPinyin()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Llv2/b;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Llv2/b;

    .line 29
    .line 30
    invoke-interface {v0}, Llv2/b;->isInputPinyin()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method private isShowNetSearchView(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Lnv2/c;->N()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Lnv2/c;->v()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$preInitEngine$1()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->initEngine()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sub-long/2addr v2, v0

    .line 13
    iput-wide v2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preInitEngineCostTime:J

    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$preStartFavProcess$2(Lcom/tencent/common/app/AppInterface;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Lcooperation/qqfav/globalsearch/FavoriteSearchEngine;->m(Lcom/tencent/common/app/AppInterface;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sub-long/2addr v2, v0

    .line 13
    iput-wide v2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preLoadFavCostTime:J

    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$startSearchLocalAndNet$0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->initEngine()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v1, 0x64

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static newInstance(II)Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fromType"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "source"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method private preFetchGroupMemberList()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "preFetchGroupMemberList"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Q.uniteSearch.GroupSearchFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getSearchService()Lcom/tencent/qqnt/kernel/api/af;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$c;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$c;-><init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/af;->preFetchGroupMemberList(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preFetchGroupMemberId:I

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private preInitEngine()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "Q.uniteSearch.GroupSearchFragment"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "preInitEngine searchEngine == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/h;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/fragment/h;-><init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private preMigrateDB()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$4;-><init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private preStartFavProcess(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/search/fragment/g;-><init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;Lcom/tencent/common/app/AppInterface;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private removeSearchResultByWtiLight(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private reportFirstNetReq(Ljava/lang/String;ZLjava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    move v0, v2

    .line 7
    move v3, v0

    .line 8
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-ge v0, v4, :cond_1

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    instance-of v4, v4, Lcom/tencent/mobileqq/search/model/d;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    const-string/jumbo v0, "project"

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "event_src"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "client"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "web_num"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "e = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v3, "Q.uniteSearch.GroupSearchFragment"

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    new-instance v3, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 95
    .line 96
    invoke-direct {v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "all_result"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string/jumbo v5, "exp_items"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object/from16 v5, p1

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object/from16 v5, p0

    .line 120
    .line 121
    iget v6, v5, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->fromType:I

    .line 122
    .line 123
    invoke-static {v6}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    sget-wide v6, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 152
    .line 153
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    move-object/from16 v5, p0

    .line 169
    .line 170
    :goto_2
    if-eqz p2, :cond_9

    .line 171
    .line 172
    move v0, v2

    .line 173
    move v3, v0

    .line 174
    move v4, v3

    .line 175
    :goto_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-ge v0, v6, :cond_5

    .line 180
    .line 181
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    instance-of v6, v6, Ljw2/c;

    .line 186
    .line 187
    if-eqz v6, :cond_4

    .line 188
    .line 189
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljw2/c;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljw2/c;->M()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    const/16 v7, 0x3e9

    .line 200
    .line 201
    const/4 v8, 0x1

    .line 202
    if-ne v6, v7, :cond_3

    .line 203
    .line 204
    move v3, v8

    .line 205
    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Ljw2/c;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljw2/c;->M()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-ne v6, v7, :cond_4

    .line 216
    .line 217
    move v4, v8

    .line 218
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    if-eqz v3, :cond_6

    .line 222
    .line 223
    if-eqz v4, :cond_6

    .line 224
    .line 225
    const/16 v2, 0x5a

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    if-eqz v3, :cond_7

    .line 229
    .line 230
    const/16 v2, 0x46

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    if-eqz v4, :cond_8

    .line 234
    .line 235
    const/16 v2, 0x50

    .line 236
    .line 237
    :cond_8
    :goto_4
    move v12, v2

    .line 238
    if-eqz v12, :cond_9

    .line 239
    .line 240
    const/4 v6, 0x0

    .line 241
    const-string/jumbo v7, "CliOper"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v8, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v9, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v10, "0X8005ECF"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v11, "0X8005ECF"

    .line 254
    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const-string/jumbo v14, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v15, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v16, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v17, ""

    .line 267
    .line 268
    .line 269
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    return-void
.end method

.method private reportPerformance(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchDirectRequestQualityTaskMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v0, "custom_trace_id"

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchTraceId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "teen_mode"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "search_result_types"

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private reportSearchResult(ILjava/lang/String;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p3, :cond_b

    .line 8
    .line 9
    :try_start_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lez v2, :cond_b

    .line 14
    .line 15
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_b

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/search/model/q;

    .line 30
    .line 31
    instance-of v4, v3, Lcom/tencent/mobileqq/search/model/d;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    check-cast v3, Lcom/tencent/mobileqq/search/model/d;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/d;->n()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const v4, 0x7f124dfe

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const v4, 0x7f124df2

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const v4, 0x7f124ded

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    const/4 v3, 0x3

    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const v4, 0x7f124deb

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    const/4 v3, 0x4

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    const v4, 0x7f124e08

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_5

    .line 156
    .line 157
    const/4 v3, 0x5

    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_5
    const v4, 0x7f121d1e

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    const/4 v3, 0x6

    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_6
    const v4, 0x7f124df5

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_7

    .line 210
    .line 211
    const/4 v3, 0x7

    .line 212
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_7
    const v4, 0x7f127428

    .line 226
    .line 227
    .line 228
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_8

    .line 237
    .line 238
    const/16 v3, 0x8

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_8
    const v4, 0x7f124df6

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eqz v4, :cond_9

    .line 265
    .line 266
    const/16 v3, 0x9

    .line 267
    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_9
    const v4, 0x7f124dfa

    .line 282
    .line 283
    .line 284
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_a

    .line 293
    .line 294
    const/16 v3, 0xa

    .line 295
    .line 296
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_a
    const/16 v3, 0xb

    .line 310
    .line 311
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_b
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-lez v2, :cond_e

    .line 329
    .line 330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    move v3, v1

    .line 344
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_d

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Ljava/lang/Integer;

    .line 355
    .line 356
    if-nez v3, :cond_c

    .line 357
    .line 358
    const-string/jumbo v5, "_"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_c
    const/4 v3, 0x0

    .line 366
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 374
    goto :goto_3

    .line 375
    :cond_e
    const-string/jumbo v0, ""

    .line 376
    .line 377
    .line 378
    :goto_3
    move-object v13, v0

    .line 379
    :try_start_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 388
    .line 389
    if-eqz v2, :cond_f

    .line 390
    .line 391
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_f
    const/4 v0, 0x0

    .line 395
    :goto_4
    move-object v2, v0

    .line 396
    const-string/jumbo v3, "dc00898"

    .line 397
    .line 398
    .line 399
    const-string/jumbo v4, ""

    .line 400
    .line 401
    .line 402
    const-string/jumbo v5, ""

    .line 403
    .line 404
    .line 405
    const-string/jumbo v6, "0X800973C"

    .line 406
    .line 407
    .line 408
    const-string/jumbo v7, "0X800973C"

    .line 409
    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    const-string/jumbo v10, ""

    .line 413
    .line 414
    .line 415
    const-string/jumbo v11, ""

    .line 416
    .line 417
    .line 418
    move v8, p1

    .line 419
    move-object/from16 v12, p2

    .line 420
    .line 421
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :catchall_0
    move-exception v0

    .line 426
    const-string/jumbo v2, "Q.uniteSearch.GroupSearchFragment"

    .line 427
    .line 428
    .line 429
    const-string/jumbo v3, "reportSearchResult error"

    .line 430
    .line 431
    .line 432
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    :goto_5
    return-void
.end method

.method private startNetSearch(Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->t(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "netQueryCost"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "log for search startNetSearch from="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " keyword="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "Q.uniteSearch.GroupSearchFragment"

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "startNetSearch"

    .line 64
    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/search/util/aq;->c(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    instance-of v3, v3, Lcom/tencent/mobileqq/search/m;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/tencent/mobileqq/search/m;

    .line 83
    .line 84
    invoke-interface {v3}, Lcom/tencent/mobileqq/search/m;->getLat()D

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcom/tencent/mobileqq/search/m;

    .line 93
    .line 94
    invoke-interface {v6}, Lcom/tencent/mobileqq/search/m;->getLon()D

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    move-wide v14, v3

    .line 99
    move-wide/from16 v16, v6

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const-wide/16 v3, 0x0

    .line 103
    .line 104
    move-wide v14, v3

    .line 105
    move-wide/from16 v16, v14

    .line 106
    .line 107
    :goto_1
    const/4 v3, 0x0

    .line 108
    iput v3, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->newSearchDataCount:I

    .line 109
    .line 110
    iput v3, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->newSearchIndex:I

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    iput-boolean v4, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isRequesting:Z

    .line 114
    .line 115
    iput-boolean v3, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isEnd:Z

    .line 116
    .line 117
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iput-object v6, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lastReqTime:Ljava/lang/String;

    .line 137
    .line 138
    iget v6, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 139
    .line 140
    if-nez v6, :cond_2

    .line 141
    .line 142
    const/4 v6, 0x4

    .line 143
    iput v6, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 144
    .line 145
    :cond_2
    new-array v6, v5, [Ljava/lang/String;

    .line 146
    .line 147
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v8, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    aput-object v7, v6, v3

    .line 165
    .line 166
    new-instance v7, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v2, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 175
    .line 176
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->getUnifyReportId(I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    aput-object v2, v6, v4

    .line 188
    .line 189
    const-string/jumbo v2, "all_result"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v7, "active_net"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v7, v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v6, "matchCount"

    .line 204
    .line 205
    .line 206
    iget v7, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->matchCount:I

    .line 207
    .line 208
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v6, "source"

    .line 212
    .line 213
    .line 214
    iget v7, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->source:I

    .line 215
    .line 216
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v6, "keyWordSrc"

    .line 220
    .line 221
    .line 222
    iget v7, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->keyWordSrc:I

    .line 223
    .line 224
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v6, "search_custom_traceId"

    .line 228
    .line 229
    .line 230
    iget-object v7, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchTraceId:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v6, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 236
    .line 237
    sget v7, Lcom/tencent/mobileqq/app/QQManagerFactory;->MOST_USE_SEARCH_MANAGER:I

    .line 238
    .line 239
    invoke-virtual {v6, v7}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;

    .line 244
    .line 245
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->c(Ljava/lang/String;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->d(Ljava/lang/String;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v7, :cond_3

    .line 254
    .line 255
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->e()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-static {v7, v6, v1}, Lcom/tencent/mobileqq/search/mostused/g;->g(Ljava/util/List;ILjava/util/List;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-nez v6, :cond_3

    .line 268
    .line 269
    const-string/jumbo v6, "mostUse"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->getPublicAccountIdList()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;

    .line 280
    .line 281
    iget-object v7, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v8, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lastReqTime:Ljava/lang/String;

    .line 284
    .line 285
    const/16 v9, 0x14

    .line 286
    .line 287
    sget-object v6, Lcom/tencent/mobileqq/app/UnifySearchHandler;->h:[J

    .line 288
    .line 289
    invoke-static {v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->j([J)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    iget v12, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    iget v6, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->dataStatus:I

    .line 299
    .line 300
    if-ne v6, v5, :cond_4

    .line 301
    .line 302
    move/from16 v19, v4

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_4
    move/from16 v19, v3

    .line 306
    .line 307
    :goto_2
    iget v4, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->fromType:I

    .line 308
    .line 309
    move-object v6, v1

    .line 310
    move/from16 v20, v4

    .line 311
    .line 312
    move-object/from16 v21, v2

    .line 313
    .line 314
    invoke-direct/range {v6 .. v21}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;I[BDDZZILandroid/os/Bundle;)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 322
    .line 323
    .line 324
    iput v3, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 325
    .line 326
    return-void
.end method

.method private updateLoadingUI(Ljava/util/List;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move p1, v0

    .line 15
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mIsNetFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mIsLocalFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->hideLoading()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingJuhuaView:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->showNoMoreResult(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showNoResultLayout(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->showNoMoreResult(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showNoResultLayout(Z)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showLoading()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingJuhuaView:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->hideLoading()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingJuhuaView:Landroid/widget/FrameLayout;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-void
.end method

.method private declared-synchronized updateResultList(ZLjava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/search/model/q;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/q;->j()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "multi"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eqz p3, :cond_3

    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const-string/jumbo p1, "Q.uniteSearch.GroupSearchFragment"

    .line 70
    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "updateResultList needFilterNetResult is "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "; mNetTmpData size: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->deleteNetSuggestWordsResult(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "Q.uniteSearch.GroupSearchFragment"

    .line 112
    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "updateResultList after multi user filter, mNetTmpData size: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->washResultList(Ljava/util/List;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isShowNetSearchView(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 150
    .line 151
    iput-object p3, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mNetTmpData:Ljava/util/List;

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->searchPagePerfReporter:Lcom/tencent/mobileqq/search/report/b;

    .line 154
    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    const-string/jumbo p2, "pg_search_result"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/report/b;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    :cond_4
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception p1

    .line 166
    monitor-exit p0

    .line 167
    throw p1
.end method

.method private updateSearchResult(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->doPreProcessBeforeUpdate(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 8
    .line 9
    check-cast v0, Lhv2/c;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lhv2/c;->r(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mDaTongReportRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mDaTongReportRunnable:Ljava/lang/Runnable;

    .line 24
    .line 25
    const-wide/16 v1, 0x7d0

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/search/util/x;->b(Landroid/view/View;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHasFirstShow:Z

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHasFirstShow:Z

    .line 43
    .line 44
    const-string/jumbo p1, "search_direct_firstresult_cost"

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultType:I

    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->reportPerformance(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultType:I

    .line 53
    .line 54
    const/16 v0, 0xdf

    .line 55
    .line 56
    if-lt p1, v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "search_direct_local_cost"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->reportPerformance(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultType:I

    .line 65
    .line 66
    const/16 v0, 0xff

    .line 67
    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo v0, "search_direct_all_cost"

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->reportPerformance(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultMap:Ljava/util/HashMap;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchTraceId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultMap:Ljava/util/HashMap;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchTraceId:Ljava/lang/String;

    .line 89
    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultType:I

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lambda$preInitEngine$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clearSearchResult()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mNetTmpData:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mLocalTmpData:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->netMostUsedValidResultModelList:Ljava/util/List;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->updateSearchResult(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lnv2/c;->S(Z)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->hasLocalData:Z

    .line 31
    .line 32
    return-void
.end method

.method public destroyEngine()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lmv2/b;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 9
    .line 10
    invoke-interface {v0}, Lmv2/b;->destroy()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isEngineInited:Z

    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/compat/f;->b(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected getRightTvText()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u5185\u5bb9"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getSearchModule()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method protected ignoreDestroyEngine()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public declared-synchronized initEngine()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isEngineInited:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lmv2/b;->init()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isEngineInited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method

.method public bridge synthetic initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/compat/f;->c(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isFirstClickResultItem()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mIsFirstClickResultItem:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic isSupportScreenShot()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->d(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic isWrapContent()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->e(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public loadData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->hideLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->updateSearchResult(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingView:Landroid/widget/TextView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic needImmersive()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->f(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected needShowHeader()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic needStatusTrans()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->g(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected newAdapter()Lkv2/a;
    .locals 4

    .line 1
    new-instance v0, Lhv2/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->fromType:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, v3}, Lhv2/c;-><init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/widget/AbsListView$OnScrollListener;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method protected newSearchEngine()Lmv2/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->fromType:I

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;-><init>(Lcom/tencent/common/app/AppInterface;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onCancelSearch()V
    .locals 0

    .line 1
    invoke-static {p0}, Lmv2/c;->a(Lmv2/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "fromType"

    .line 8
    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->fromType:I

    .line 16
    .line 17
    const-string/jumbo v1, "source"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->source:I

    .line 26
    .line 27
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onCreate(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/search/util/d;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/tencent/mobileqq/search/util/d;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->searchResultHandler:Lcom/tencent/mobileqq/search/util/d;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mFriendObserver:Lcom/tencent/mobileqq/friend/observer/a;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultMap:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/guild/report/Reporters;->a:Lcom/tencent/mobileqq/guild/report/Reporters;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/report/Reporters;->c()Lcom/tencent/mobileqq/guild/report/h;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "search_direct_result_quality"

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/report/h;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->resultTask:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preFetchGroupMemberList()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onDestroy()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mFriendObserver:Lcom/tencent/mobileqq/friend/observer/a;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->resultTask:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->hasNtResult()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "has_nt_result"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->setExtra(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->resultTask:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;->report()Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultMap:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const-string/jumbo v2, "CliOper"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "0X8005ECE"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "0X8005ECE"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->getSearchModule()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, 0x0

    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchTimes:I

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const-string/jumbo v10, ""

    .line 77
    .line 78
    .line 79
    iget-object v11, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v12, ""

    .line 82
    .line 83
    .line 84
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->cancelPreFetchGroupMemberList()V

    .line 88
    .line 89
    .line 90
    invoke-super {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->onDestroy()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isViewCreated:Z

    .line 6
    .line 7
    return-void
.end method

.method public onFinish(Ljava/util/List;I)V
    .locals 4

    if-nez p1, :cond_0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onFinish, resultList.size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", status = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string/jumbo v2, "onfinish"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "Q.uniteSearch.GroupSearchFragment"

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    .line 9
    :cond_3
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mIsLocalFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->addSearchTuxModelIfNeed(Ljava/util/ArrayList;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xe

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 14
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onFinish(Ljava/util/List;Lnv2/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lnv2/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget p2, p2, Lnv2/b;->c:I

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->onFinish(Ljava/util/List;I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string/jumbo v1, "onFinish not match keyword1:"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    .line 4
    iget-object p2, p2, Lnv2/b;->a:Ljava/lang/String;

    aput-object p2, p1, v0

    const-string/jumbo p2, " keyword2:"

    const/4 v0, 0x2

    aput-object p2, p1, v0

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    aput-object v1, p1, p2

    const-string/jumbo p2, "Q.uniteSearch.GroupSearchFragment"

    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->d:Lcom/tencent/mobileqq/perf/tracker/SceneTracker;

    .line 5
    .line 6
    const-string/jumbo v1, "Q.uniteSearch.GroupSearchFragment"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic onPostThemeChanged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->k(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onPreThemeChanged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->l(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResultError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "log for search onResultError, keyword = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "Q.uniteSearch.GroupSearchFragment"

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x2

    .line 23
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingJuhuaView:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    const/16 p2, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->hideLoading()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isRequesting:Z

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isEnd:Z

    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-ne p3, p2, :cond_0

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    instance-of p2, p2, Lnv2/c;

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lnv2/c;

    .line 67
    .line 68
    invoke-virtual {p2}, Lnv2/c;->M()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerErrorView:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerErrorView:Landroid/widget/TextView;

    .line 80
    .line 81
    new-instance p2, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$b;

    .line 82
    .line 83
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$b;-><init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public onResultSuc(Ljava/lang/String;Z[BZLjava/util/List;IZLmx2/b;Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z[BZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;IZ",
            "Lmx2/b;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move/from16 v4, p4

    .line 9
    .line 10
    move/from16 v5, p6

    .line 11
    .line 12
    move-object/from16 v6, p9

    .line 13
    .line 14
    if-nez p5, :cond_0

    .line 15
    .line 16
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v7, p5

    .line 23
    .line 24
    :goto_0
    iget v8, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultType:I

    .line 25
    .line 26
    or-int/lit8 v8, v8, 0x20

    .line 27
    .line 28
    iput v8, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultType:I

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v9, 0x2

    .line 35
    const-string/jumbo v10, "Q.uniteSearch.GroupSearchFragment"

    .line 36
    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    new-instance v8, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v13, "onResultNetSuc, keyword = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v13, ", searchType: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v13, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultType:I

    .line 63
    .line 64
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v13, "; searchTraceId: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v13, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchTraceId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, ", isFirstReq = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v13, ", cookie = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v13, ", isEnd = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v13, ", resultsize = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, ", validResultList.size="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const-string/jumbo v13, "null"

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v10, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-eqz v6, :cond_2

    .line 149
    .line 150
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_2

    .line 155
    .line 156
    move v8, v12

    .line 157
    :goto_2
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-ge v8, v13, :cond_2

    .line 162
    .line 163
    new-instance v13, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v14, "valid item="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-static {v10, v11, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    iget-object v8, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    .line 192
    .line 193
    move/from16 v13, p7

    .line 194
    .line 195
    invoke-virtual {v8, v13}, Lnv2/c;->S(Z)V

    .line 196
    .line 197
    .line 198
    iput-boolean v12, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isRequesting:Z

    .line 199
    .line 200
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->setCookie([B)V

    .line 201
    .line 202
    .line 203
    iput-boolean v4, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isEnd:Z

    .line 204
    .line 205
    iget-object v3, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingJuhuaView:Landroid/widget/FrameLayout;

    .line 206
    .line 207
    const/16 v4, 0x8

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    iget-object v3, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerErrorView:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    move v4, v12

    .line 222
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_5

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Lcom/tencent/mobileqq/search/model/q;

    .line 233
    .line 234
    instance-of v13, v8, Lcom/tencent/mobileqq/search/model/t;

    .line 235
    .line 236
    if-eqz v13, :cond_4

    .line 237
    .line 238
    check-cast v8, Lcom/tencent/mobileqq/search/model/t;

    .line 239
    .line 240
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    if-eqz v13, :cond_3

    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    add-int/2addr v4, v8

    .line 255
    goto :goto_3

    .line 256
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_5
    invoke-direct {p0, v1, v2, v7}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->reportFirstNetReq(Ljava/lang/String;ZLjava/util/List;)V

    .line 260
    .line 261
    .line 262
    if-eqz v2, :cond_7

    .line 263
    .line 264
    const-string/jumbo v3, ""

    .line 265
    .line 266
    .line 267
    const-string/jumbo v8, "all_result"

    .line 268
    .line 269
    .line 270
    if-lez v4, :cond_6

    .line 271
    .line 272
    new-array v13, v11, [Ljava/lang/String;

    .line 273
    .line 274
    new-instance v14, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    aput-object v3, v13, v12

    .line 290
    .line 291
    const-string/jumbo v3, "exp_net_result"

    .line 292
    .line 293
    .line 294
    invoke-static {v8, v3, v13}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_6
    new-array v13, v11, [Ljava/lang/String;

    .line 299
    .line 300
    new-instance v14, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    aput-object v3, v13, v12

    .line 316
    .line 317
    const-string/jumbo v3, "noresult_net"

    .line 318
    .line 319
    .line 320
    invoke-static {v8, v3, v13}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_7
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-eqz v3, :cond_8

    .line 328
    .line 329
    new-instance v3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v8, "handleTabSearchResult isFirstReq=="

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v8, " newSearchDataCount:"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget v8, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->newSearchDataCount:I

    .line 350
    .line 351
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v8, "   newSearchIndex:"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget v8, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->newSearchIndex:I

    .line 361
    .line 362
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v8, " result.size():"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-static {v10, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_8
    iget-boolean v3, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isEnd:Z

    .line 382
    .line 383
    if-nez v3, :cond_c

    .line 384
    .line 385
    iget v3, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->newSearchDataCount:I

    .line 386
    .line 387
    add-int/2addr v3, v4

    .line 388
    iput v3, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->newSearchDataCount:I

    .line 389
    .line 390
    iget v4, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->newSearchIndex:I

    .line 391
    .line 392
    add-int/2addr v4, v11

    .line 393
    iput v4, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->newSearchIndex:I

    .line 394
    .line 395
    const/16 v8, 0x14

    .line 396
    .line 397
    if-le v3, v8, :cond_9

    .line 398
    .line 399
    iput v12, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->newSearchIndex:I

    .line 400
    .line 401
    iput v12, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->newSearchDataCount:I

    .line 402
    .line 403
    iput-boolean v2, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->tempFirstReq:Z

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_9
    const/4 v3, 0x3

    .line 407
    if-lt v4, v3, :cond_b

    .line 408
    .line 409
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_a

    .line 414
    .line 415
    const-string/jumbo v3, "handleTabSearchResult \u89e6\u53d1\u9650\u9891\u903b\u8f91"

    .line 416
    .line 417
    .line 418
    invoke-static {v10, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_a
    iput-boolean v11, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isEnd:Z

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_b
    const-string/jumbo v3, "onResultSuc not end"

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->startNetNewSearch(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    move v3, v11

    .line 431
    goto :goto_6

    .line 432
    :cond_c
    :goto_5
    move v3, v12

    .line 433
    :goto_6
    iget-object v4, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mNetTmpData:Ljava/util/List;

    .line 434
    .line 435
    if-eqz v4, :cond_d

    .line 436
    .line 437
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-nez v4, :cond_d

    .line 442
    .line 443
    move v4, v11

    .line 444
    goto :goto_7

    .line 445
    :cond_d
    move v4, v12

    .line 446
    :goto_7
    iput-boolean v4, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->tempFirstReq:Z

    .line 447
    .line 448
    iget-object v4, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mNetTmpData:Ljava/util/List;

    .line 449
    .line 450
    if-nez v4, :cond_e

    .line 451
    .line 452
    iput-boolean v2, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->tempFirstReq:Z

    .line 453
    .line 454
    iput-object v7, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mNetTmpData:Ljava/util/List;

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_e
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->removeSearchResultByWtiLight(Ljava/util/List;I)V

    .line 458
    .line 459
    .line 460
    iget-object v2, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mNetTmpData:Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 463
    .line 464
    .line 465
    :goto_8
    iput-object v6, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->netMostUsedValidResultModelList:Ljava/util/List;

    .line 466
    .line 467
    if-nez v3, :cond_f

    .line 468
    .line 469
    iget-object v2, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mIsNetFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 470
    .line 471
    invoke-virtual {v2, v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 472
    .line 473
    .line 474
    move-object/from16 v2, p8

    .line 475
    .line 476
    iput-object v2, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->sortInfoConfig:Lmx2/b;

    .line 477
    .line 478
    iget-object v2, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mNetTmpData:Ljava/util/List;

    .line 479
    .line 480
    iget-boolean v3, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->tempFirstReq:Z

    .line 481
    .line 482
    invoke-virtual {p0, v2, v3, v5}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->updateData(Ljava/util/List;ZI)V

    .line 483
    .line 484
    .line 485
    iput-boolean v12, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->tempFirstReq:Z

    .line 486
    .line 487
    :cond_f
    iget v2, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->searchIndex:I

    .line 488
    .line 489
    add-int/2addr v2, v11

    .line 490
    iput v2, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->searchIndex:I

    .line 491
    .line 492
    const-string/jumbo v2, "netUICost"

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iget v2, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->newSearchIndex:I

    .line 499
    .line 500
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const-string/jumbo v3, "netQueryCount"

    .line 505
    .line 506
    .line 507
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->l(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget v2, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->fromType:I

    .line 514
    .line 515
    iget-object v3, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 516
    .line 517
    invoke-direct {p0, v2, v1, v3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->reportSearchResult(ILjava/lang/String;Ljava/util/List;)V

    .line 518
    .line 519
    .line 520
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->d:Lcom/tencent/mobileqq/perf/tracker/SceneTracker;

    .line 10
    .line 11
    const-string/jumbo v1, "Q.uniteSearch.GroupSearchFragment"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/tracker/SceneTracker;->w(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, " onScroll"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "Q.uniteSearch.GroupSearchFragment arend "

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mScrollState:I

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of p1, p1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p1}, Lkv2/a;->getCount()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->dataStatus:I

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    sub-int/2addr p4, p2

    .line 62
    sub-int/2addr p4, p3

    .line 63
    const/16 p1, 0xa

    .line 64
    .line 65
    if-ge p4, p1, :cond_5

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isRequesting:Z

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isEnd:Z

    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->cookies:[B

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    const-string/jumbo p3, "onScroll"

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    iput p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 85
    .line 86
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->startNetSearch(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->showNoMoreResult(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerErrorView:Landroid/widget/TextView;

    .line 93
    .line 94
    const/16 p3, 0x8

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->startNetNewSearch(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingJuhuaView:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, " onScrollStateChanged"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "Q.uniteSearch.GroupSearchFragment"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p1, p1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 39
    .line 40
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mScrollState:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 43
    .line 44
    if-eqz p1, :cond_7

    .line 45
    .line 46
    invoke-virtual {p1}, Lkv2/a;->getCount()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->dataStatus:I

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mScrollState:I

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isViewCreated:Z

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isRequesting:Z

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isEnd:Z

    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/16 v1, 0x14

    .line 84
    .line 85
    if-ge p1, v1, :cond_5

    .line 86
    .line 87
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->cookies:[B

    .line 88
    .line 89
    const-string/jumbo v1, "onScrollStateChanged"

    .line 90
    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    const/4 p1, 0x3

    .line 95
    iput p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->startNetSearch(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->showNoMoreResult(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerErrorView:Landroid/widget/TextView;

    .line 104
    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->startNetNewSearch(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingJuhuaView:Landroid/widget/FrameLayout;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_5
    const-string/jumbo p1, "list_unite_search"

    .line 120
    .line 121
    .line 122
    if-nez p2, :cond_6

    .line 123
    .line 124
    invoke-static {}, Lj04/a;->a()Lj04/a;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2, p1, v0}, Lj04/a;->c(Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    invoke-static {}, Lj04/a;->a()Lj04/a;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2, p1}, Lj04/a;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    :goto_1
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->z()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onUpdate(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->v()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultType:I

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onUpdate, resultList length= "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", searchType: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultType:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "; searchTraceId: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchTraceId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "Q.uniteSearch.GroupSearchFragment"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "onUpdate, resultList = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->searchResultHandler:Lcom/tencent/mobileqq/search/util/d;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/search/util/d;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    xor-int/2addr v0, v2

    .line 121
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->hasLocalData:Z

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    .line 124
    .line 125
    const/16 v1, 0xd

    .line 126
    .line 127
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-class p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->newAdapter()Lkv2/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 41
    .line 42
    new-instance p1, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 52
    .line 53
    const/high16 v0, 0x42480000    # 50.0f

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->m(FLandroid/content/res/Resources;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, -0x1

    .line 64
    invoke-direct {p2, v1, v0}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showLoading()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "\u6ca1\u6709\u66f4\u591a\u641c\u7d22\u7ed3\u679c"

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->noMoreResultView:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->loadData()V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isViewCreated:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    instance-of p1, p1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 110
    .line 111
    if-eqz p1, :cond_0

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 118
    .line 119
    sget-object v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->h0:Ljava/lang/String;

    .line 120
    .line 121
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->needSearchOnLoad:Z

    .line 122
    .line 123
    iget-boolean v2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isNeedColorSpan:Z

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->T2(Ljava/lang/String;ZZ)V

    .line 126
    .line 127
    .line 128
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->needSearchOnLoad:Z

    .line 129
    .line 130
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isNeedColorSpan:Z

    .line 131
    .line 132
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preInitEngine()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preStartFavProcess(Lcom/tencent/common/app/AppInterface;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preMigrateDB()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultModelPeopleAndTroop:Lnv2/c;

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->N()Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    iput-boolean p2, p1, Lnv2/c;->W:Z

    .line 150
    .line 151
    return-void
.end method

.method public bridge synthetic overrideFinish()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->o(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public removeTuxItem()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$6;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment$6;-><init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public resetData()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->dataStatus:I

    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lastReqTime:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isRequesting:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isEnd:Z

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->setFirstClickResultItemFlag(Z)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isViewCreated:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->showNoMoreResult(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showLoading()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingJuhuaView:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerErrorView:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->searchIndex:I

    .line 44
    .line 45
    return-void
.end method

.method public setCookie([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->cookies:[B

    .line 2
    .line 3
    return-void
.end method

.method public setFirstClickResultItemFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mIsFirstClickResultItem:Z

    .line 2
    .line 3
    return-void
.end method

.method protected showNoMoreResult(Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->noMoreResultView:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public startNetNewSearch(Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isRequesting:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->showNoMoreResult(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->hideLoading()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerLoadingJuhuaView:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->footerErrorView:Landroid/widget/TextView;

    .line 19
    .line 20
    const/16 v4, 0x8

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v3, v3, Lcom/tencent/mobileqq/search/m;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/tencent/mobileqq/search/m;

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/tencent/mobileqq/search/m;->getLat()D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/tencent/mobileqq/search/m;

    .line 48
    .line 49
    invoke-interface {v5}, Lcom/tencent/mobileqq/search/m;->getLon()D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    move-wide v13, v3

    .line 54
    move-wide v15, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    move-wide v13, v3

    .line 59
    move-wide v15, v13

    .line 60
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iput-object v3, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lastReqTime:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "start search index="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v4, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->searchIndex:I

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, " from="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-object/from16 v4, p1

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string/jumbo v4, "Q.uniteSearch.GroupSearchFragment"

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 122
    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    const/4 v0, 0x5

    .line 126
    iput v0, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 127
    .line 128
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "matchCount"

    .line 134
    .line 135
    .line 136
    iget v5, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->matchCount:I

    .line 137
    .line 138
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->getPublicAccountIdList()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    new-instance v3, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;

    .line 146
    .line 147
    iget-object v6, v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v7, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lastReqTime:Ljava/lang/String;

    .line 150
    .line 151
    const/16 v8, 0x14

    .line 152
    .line 153
    sget-object v5, Lcom/tencent/mobileqq/app/UnifySearchHandler;->h:[J

    .line 154
    .line 155
    invoke-static {v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->j([J)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iget v11, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 160
    .line 161
    iget-object v12, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->cookies:[B

    .line 162
    .line 163
    const/16 v17, 0x1

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    iget v5, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->fromType:I

    .line 168
    .line 169
    move/from16 v19, v5

    .line 170
    .line 171
    move-object v5, v3

    .line 172
    move-object/from16 v20, v0

    .line 173
    .line 174
    invoke-direct/range {v5 .. v20}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;I[BDDZZILandroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 182
    .line 183
    .line 184
    iput v2, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 185
    .line 186
    new-instance v2, Lorg/json/JSONObject;

    .line 187
    .line 188
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 189
    .line 190
    .line 191
    :try_start_0
    const-string/jumbo v0, "project"

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "event_src"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, "client"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "get_src"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, "web"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :catch_0
    move-exception v0

    .line 221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v5, "e = "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const/4 v3, 0x2

    .line 240
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 252
    .line 253
    new-instance v3, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 254
    .line 255
    invoke-direct {v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v4, "all_result"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string/jumbo v4, "load_more"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iget-object v4, v1, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget v4, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 279
    .line 280
    invoke-static {v4}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-instance v3, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    sget-wide v4, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 309
    .line 310
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public startSearch(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/search/util/aq;->b()V

    const-string/jumbo v0, "voice_search_als_cost"

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/search/base/util/VADHelper;->f(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchTraceId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultType:I

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchResultMap:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHasFirstShow:Z

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->searchEngine:Lmv2/b;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mSearchTraceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/searchengine/GroupSearchEngine;->A(Ljava/lang/String;)V

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->initSearchDirectRequestQuality()V

    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Ljava/lang/String;I)V

    return-void
.end method

.method protected startSearch(Ljava/lang/String;[BI)Z
    .locals 2

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->s(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mIsLocalFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mIsNetFinish:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mNetTmpData:Ljava/util/List;

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mLocalTmpData:Ljava/util/List;

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->netMostUsedValidResultModelList:Ljava/util/List;

    .line 17
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->startSearch(Ljava/lang/String;[BI)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p3, p2, :cond_0

    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    const/16 p3, 0xe

    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return p1
.end method

.method public startSearchLocalAndNet(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->startSearchLocalAndNet(Ljava/lang/String;ZI)V

    return-void
.end method

.method public startSearchLocalAndNet(Ljava/lang/String;ZI)V
    .locals 6

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 3
    sput-object p1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->sCurrKeyword:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->keyWordSrc:I

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startSearchLocalAndNet keyword:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " isViewCreated:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isViewCreated:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " forceRequestStatus="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "Q.uniteSearch.GroupSearchFragment"

    const/4 v1, 0x1

    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-boolean p3, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isViewCreated:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    if-nez p3, :cond_0

    goto/16 :goto_2

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    .line 8
    sget-object p3, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->clear()V

    .line 9
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "project"

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "event_src"

    const-string/jumbo v3, "client"

    .line 11
    invoke-virtual {p3, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    :goto_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preInitEngineCostTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v2, "preInitEngineCost"

    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->preLoadFavCostTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v2, "preloadFavoriteEngineCost"

    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    new-instance v2, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    invoke-direct {v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    const-string/jumbo v3, "all_result"

    .line 16
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    move-result-object v2

    const-string/jumbo v4, "search_request"

    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    move-result-object v2

    .line 17
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    move-result-object v2

    iget v4, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->fromType:I

    invoke-static {v4}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    move-result-object v2

    .line 18
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    move-result-object p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 19
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v4, Lcom/tencent/mobileqq/search/util/SearchUtils;->m:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    move-result-object p3

    .line 20
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 21
    iget-object p3, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->adapter:Lkv2/a;

    instance-of v0, p3, Lhv2/c;

    if-eqz v0, :cond_1

    .line 22
    move-object v0, p3

    check-cast v0, Lhv2/c;

    iput-object p1, v0, Lhv2/c;->D:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x4

    const/4 v2, 0x0

    const-string/jumbo v4, "exp_pure_net_result"

    if-eqz p2, :cond_3

    .line 23
    instance-of p2, p3, Lhv2/c;

    if-eqz p2, :cond_2

    .line 24
    check-cast p3, Lhv2/c;

    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->hotSearchKeyWordId:Ljava/lang/String;

    iput-object p2, p3, Lhv2/c;->C:Ljava/lang/String;

    :cond_2
    new-array p2, v1, [Ljava/lang/String;

    aput-object p1, p2, v2

    .line 25
    invoke-static {v3, v4, p2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showLoading()V

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->onFinish(Ljava/util/List;I)V

    goto :goto_1

    .line 28
    :cond_3
    iget p2, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->fromType:I

    const/16 p3, 0x15

    if-ne p2, p3, :cond_4

    invoke-static {}, Llv2/a;->a()I

    move-result p2

    if-nez p2, :cond_4

    new-array p2, v1, [Ljava/lang/String;

    aput-object p1, p2, v2

    .line 29
    invoke-static {v3, v4, p2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 p1, 0x6

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->showLoading()V

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->onFinish(Ljava/util/List;I)V

    goto :goto_1

    .line 33
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->hideLoading()V

    .line 34
    iget-boolean p2, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isEngineInited:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string/jumbo p3, "isEnginePreInit"

    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    iget-boolean p1, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->isEngineInited:Z

    if-eqz p1, :cond_5

    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 38
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/search/fragment/i;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/fragment/i;-><init>(Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;)V

    const/4 p2, 0x0

    .line 39
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    :goto_1
    return-void

    :cond_6
    :goto_2
    const-string/jumbo p1, "startSearchForHotWord called  isViewCreated == false!! "

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public updateData(Ljava/util/List;ZI)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-lez v2, :cond_a

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-wide/16 v4, -0x1

    .line 19
    .line 20
    move v6, v3

    .line 21
    move-wide v7, v4

    .line 22
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    if-ge v6, v9, :cond_a

    .line 27
    .line 28
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    check-cast v9, Lcom/tencent/mobileqq/search/model/q;

    .line 33
    .line 34
    instance-of v10, v9, Ljw2/b;

    .line 35
    .line 36
    if-eqz v10, :cond_3

    .line 37
    .line 38
    check-cast v9, Ljw2/b;

    .line 39
    .line 40
    invoke-virtual {v9}, Ljw2/b;->s()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    if-eqz v10, :cond_2

    .line 45
    .line 46
    invoke-virtual {v9}, Ljw2/b;->s()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-lez v10, :cond_2

    .line 55
    .line 56
    move v10, v3

    .line 57
    :goto_1
    invoke-virtual {v9}, Ljw2/b;->s()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-ge v10, v11, :cond_2

    .line 66
    .line 67
    invoke-virtual {v9}, Ljw2/b;->s()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Lcom/tencent/mobileqq/search/model/q;

    .line 76
    .line 77
    instance-of v12, v11, Ljw2/l;

    .line 78
    .line 79
    if-eqz v12, :cond_0

    .line 80
    .line 81
    move-object v12, v11

    .line 82
    check-cast v12, Ljw2/l;

    .line 83
    .line 84
    iget-wide v13, v12, Ljw2/l;->N:J

    .line 85
    .line 86
    iget-object v12, v12, Ljw2/l;->K:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    instance-of v12, v11, Ljw2/c;

    .line 90
    .line 91
    if-eqz v12, :cond_1

    .line 92
    .line 93
    move-object v12, v11

    .line 94
    check-cast v12, Ljw2/c;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljw2/c;->M()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    int-to-long v13, v13

    .line 101
    iget-object v12, v12, Ljw2/c;->L:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    const-wide/16 v13, 0x0

    .line 105
    .line 106
    const-string/jumbo v12, ""

    .line 107
    .line 108
    .line 109
    :goto_2
    new-instance v15, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 110
    .line 111
    invoke-direct {v15}, Lcom/tencent/mobileqq/search/util/SearchUtils$d;-><init>()V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    iput v2, v15, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 117
    .line 118
    iput-wide v13, v15, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 119
    .line 120
    iput-object v12, v15, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v9}, Ljw2/b;->o()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    iput-object v12, v15, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v12, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-virtual {v12, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    cmp-long v10, v7, v4

    .line 137
    .line 138
    if-nez v10, :cond_9

    .line 139
    .line 140
    iget-wide v7, v9, Ljw2/b;->D:J

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_3
    instance-of v10, v9, Lcom/tencent/mobileqq/search/model/z;

    .line 145
    .line 146
    if-eqz v10, :cond_4

    .line 147
    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    move-object v10, v9

    .line 151
    check-cast v10, Lcom/tencent/mobileqq/search/model/z;

    .line 152
    .line 153
    iget-object v10, v10, Lcom/tencent/mobileqq/search/model/z;->g0:Ljava/util/ArrayList;

    .line 154
    .line 155
    if-eqz v10, :cond_9

    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_9

    .line 166
    .line 167
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, Ljw2/s;

    .line 172
    .line 173
    new-instance v12, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 174
    .line 175
    invoke-direct {v12}, Lcom/tencent/mobileqq/search/util/SearchUtils$d;-><init>()V

    .line 176
    .line 177
    .line 178
    iput v2, v12, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 179
    .line 180
    move-object v13, v9

    .line 181
    check-cast v13, Ljw2/l;

    .line 182
    .line 183
    invoke-virtual {v13}, Ljw2/l;->v()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    iput-object v13, v12, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 188
    .line 189
    sget-object v13, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-virtual {v13, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    instance-of v10, v9, Lcom/tencent/mobileqq/search/model/y;

    .line 196
    .line 197
    if-eqz v10, :cond_5

    .line 198
    .line 199
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    move-object v10, v9

    .line 202
    check-cast v10, Lcom/tencent/mobileqq/search/model/y;

    .line 203
    .line 204
    iget-object v10, v10, Lcom/tencent/mobileqq/search/model/y;->m0:Ljava/util/ArrayList;

    .line 205
    .line 206
    if-eqz v10, :cond_9

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_9

    .line 217
    .line 218
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Ljw2/s;

    .line 223
    .line 224
    new-instance v12, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 225
    .line 226
    invoke-direct {v12}, Lcom/tencent/mobileqq/search/util/SearchUtils$d;-><init>()V

    .line 227
    .line 228
    .line 229
    iput v2, v12, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 230
    .line 231
    move-object v13, v9

    .line 232
    check-cast v13, Ljw2/l;

    .line 233
    .line 234
    invoke-virtual {v13}, Ljw2/l;->v()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    iput-object v13, v12, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 239
    .line 240
    sget-object v13, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 241
    .line 242
    invoke-virtual {v13, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_5
    instance-of v10, v9, Ljw2/l;

    .line 247
    .line 248
    if-eqz v10, :cond_6

    .line 249
    .line 250
    new-instance v10, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 251
    .line 252
    invoke-direct {v10}, Lcom/tencent/mobileqq/search/util/SearchUtils$d;-><init>()V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    iput v2, v10, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 258
    .line 259
    move-object v11, v9

    .line 260
    check-cast v11, Ljw2/l;

    .line 261
    .line 262
    iget-wide v12, v11, Ljw2/l;->N:J

    .line 263
    .line 264
    iput-wide v12, v10, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 265
    .line 266
    iget-object v12, v11, Ljw2/l;->K:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v12, v10, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v11}, Ljw2/l;->v()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    iput-object v11, v10, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 275
    .line 276
    sget-object v11, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_6
    instance-of v10, v9, Ljw2/c;

    .line 283
    .line 284
    if-eqz v10, :cond_7

    .line 285
    .line 286
    move-object v10, v9

    .line 287
    check-cast v10, Ljw2/c;

    .line 288
    .line 289
    invoke-virtual {v10}, Ljw2/c;->M()I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    int-to-long v11, v11

    .line 294
    iget-object v13, v10, Ljw2/c;->L:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v14, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 297
    .line 298
    invoke-direct {v14}, Lcom/tencent/mobileqq/search/util/SearchUtils$d;-><init>()V

    .line 299
    .line 300
    .line 301
    add-int/lit8 v2, v2, 0x1

    .line 302
    .line 303
    iput v2, v14, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 304
    .line 305
    iput-wide v11, v14, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 306
    .line 307
    iput-object v13, v14, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v10}, Ljw2/c;->v()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    iput-object v10, v14, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 314
    .line 315
    sget-object v10, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 316
    .line 317
    invoke-virtual {v10, v9, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_7
    instance-of v10, v9, Lnv2/c;

    .line 322
    .line 323
    if-eqz v10, :cond_8

    .line 324
    .line 325
    move-object v10, v9

    .line 326
    check-cast v10, Lnv2/c;

    .line 327
    .line 328
    iget v11, v10, Lnv2/c;->M:I

    .line 329
    .line 330
    const/4 v12, -0x4

    .line 331
    if-ne v11, v12, :cond_8

    .line 332
    .line 333
    new-instance v11, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 334
    .line 335
    invoke-direct {v11}, Lcom/tencent/mobileqq/search/util/SearchUtils$d;-><init>()V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v2, v2, 0x1

    .line 339
    .line 340
    iput v2, v11, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->c:I

    .line 341
    .line 342
    const-wide/32 v12, 0x7b9ada40

    .line 343
    .line 344
    .line 345
    iput-wide v12, v11, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 346
    .line 347
    invoke-virtual {v10}, Lnv2/c;->w()Ljava/lang/CharSequence;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    iput-object v10, v11, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->a:Ljava/lang/String;

    .line 356
    .line 357
    sget-object v10, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 358
    .line 359
    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_8
    instance-of v10, v9, Lbw2/d;

    .line 364
    .line 365
    if-eqz v10, :cond_9

    .line 366
    .line 367
    new-instance v10, Lcom/tencent/mobileqq/search/util/SearchUtils$d;

    .line 368
    .line 369
    invoke-direct {v10}, Lcom/tencent/mobileqq/search/util/SearchUtils$d;-><init>()V

    .line 370
    .line 371
    .line 372
    move-object v11, v9

    .line 373
    check-cast v11, Lbw2/d;

    .line 374
    .line 375
    iget-wide v12, v11, Lbw2/d;->F:J

    .line 376
    .line 377
    iput-wide v12, v10, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->b:J

    .line 378
    .line 379
    iget-object v11, v11, Lbw2/d;->G:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v11, v10, Lcom/tencent/mobileqq/search/util/SearchUtils$d;->e:Ljava/lang/String;

    .line 382
    .line 383
    sget-object v11, Lcom/tencent/mobileqq/search/util/SearchUtils;->o:Ljava/util/HashMap;

    .line 384
    .line 385
    invoke-virtual {v11, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_a
    iput-object v1, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mNetTmpData:Ljava/util/List;

    .line 393
    .line 394
    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mLocalTmpData:Ljava/util/List;

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    if-eqz v1, :cond_b

    .line 398
    .line 399
    new-instance v1, Ljava/util/ArrayList;

    .line 400
    .line 401
    iget-object v4, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mLocalTmpData:Ljava/util/List;

    .line 402
    .line 403
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_b
    move-object v1, v2

    .line 408
    :goto_6
    iget-object v4, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mNetTmpData:Ljava/util/List;

    .line 409
    .line 410
    if-eqz v4, :cond_c

    .line 411
    .line 412
    new-instance v2, Ljava/util/ArrayList;

    .line 413
    .line 414
    iget-object v4, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->mNetTmpData:Ljava/util/List;

    .line 415
    .line 416
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 417
    .line 418
    .line 419
    :cond_c
    const/4 v4, 0x1

    .line 420
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->updateResultList(ZLjava/util/List;Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    if-eqz p2, :cond_d

    .line 424
    .line 425
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 426
    .line 427
    if-eqz v1, :cond_e

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_d

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_d
    move v4, v3

    .line 437
    :cond_e
    :goto_7
    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->searchResultHandler:Lcom/tencent/mobileqq/search/util/d;

    .line 438
    .line 439
    iget-object v2, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 440
    .line 441
    iget-object v5, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->keyword:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v1, v2, v5}, Lcom/tencent/mobileqq/search/util/d;->b(Ljava/util/List;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 447
    .line 448
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->updateLoadingUI(Ljava/util/List;)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 452
    .line 453
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_f

    .line 458
    .line 459
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 460
    .line 461
    move/from16 v2, p3

    .line 462
    .line 463
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->removeSearchResultByWtiLight(Ljava/util/List;I)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 467
    .line 468
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->updateSearchResult(Ljava/util/List;)V

    .line 469
    .line 470
    .line 471
    if-eqz v4, :cond_10

    .line 472
    .line 473
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->listView:Lcom/tencent/widget/ListView;

    .line 474
    .line 475
    invoke-virtual {v1, v3}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_f
    iget-object v1, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 480
    .line 481
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->updateSearchResult(Ljava/util/List;)V

    .line 482
    .line 483
    .line 484
    :cond_10
    :goto_8
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public washResultList(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/q;",
            ">;)",
            "Ljava/util/ArrayList;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MOST_USE_SEARCH_MANAGER:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->sCurrKeyword:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->sCurrKeyword:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->d(Ljava/lang/String;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->sCurrKeyword:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->f(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->netMostUsedValidResultModelList:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "washResultList start, local.size="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    move v1, v2

    .line 86
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", net.size="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->netMostUsedValidResultModelList:Ljava/util/List;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "Q.uniteSearch.GroupSearchFragment"

    .line 111
    .line 112
    .line 113
    const/4 v10, 0x2

    .line 114
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->sCurrKeyword:Ljava/lang/String;

    .line 118
    .line 119
    move-object v4, p1

    .line 120
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/search/mostused/h;->e(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;J)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v0, Ljw2/ae;->r0:Ljw2/ae$a;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljw2/ae$a;->a()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const-class v2, Ljw2/ae;

    .line 131
    .line 132
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/search/mostused/g;->n(Ljava/util/List;Ljava/lang/Class;I)I

    .line 133
    .line 134
    .line 135
    const-class v0, Ljw2/t;

    .line 136
    .line 137
    sget v2, Ljw2/t;->s0:I

    .line 138
    .line 139
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/search/mostused/g;->n(Ljava/util/List;Ljava/lang/Class;I)I

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "washResultList end, cost="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    sub-long/2addr v2, v8

    .line 158
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object p1
.end method
