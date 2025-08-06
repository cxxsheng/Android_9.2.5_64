.class public Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"


# static fields
.field public static final IS_FROM_MINI_DESKTOP:Ljava/lang/String; = "isFromMiniDesktop"

.field public static final KEY_RECOMMEND_WORD:Ljava/lang/String; = "recommend_word"

.field public static final KEY_REFER:Ljava/lang/String; = "key_refer"

.field public static final SEARCHBAR_BG_ID:Ljava/lang/String; = "searchBarBgId"

.field public static final SEARCH_KEYWORD:Ljava/lang/String; = "search_keyword"

.field public static final TAG:Ljava/lang/String; = "MiniAppSearchFragment"


# instance fields
.field private actionReportParam:Lhx2/e;

.field private hasReportScroll:Z

.field private isEditTextChangeFromHistory:Z

.field private isLoadingMore:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private isRunExitAnimAndFinish:Z

.field private mAutoMiniAppReporter:Lhx2/c;

.field private mClearInputTextButton:Landroid/widget/ImageView;

.field private mCurrentSearchResult:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

.field private mEditTextView:Landroid/widget/EditText;

.field private mEditTextWatcher:Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;

.field private mEmptyState:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

.field private mHistoryModel:Lcom/tencent/mobileqq/search/i;

.field private mHistoryRepo:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;

.field private mIsFromMiniDeskTop:Z

.field private mKeySearchTv:Landroid/widget/TextView;

.field private mLastEditTextContent:Ljava/lang/String;

.field private mLoadMoreAdapter:Lax2/a;

.field private mLoadingContainer:Landroid/view/View;

.field private mMiniAppSearchPageContent:Landroid/widget/FrameLayout;

.field private mMiniAppStayReporter:Lhx2/d;

.field private mNoSearchResultViewGroup:Landroid/view/ViewGroup;

.field private mNormalSearchResultRefreshRoot:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

.field private mQuerySource:I

.field private mRecommendContainer:Lcom/tencent/widget/ScrollView;

.field private mRecommendViewHolder:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

.field private mRefer:I

.field private mResultAdapter:Lcom/tencent/mobileqq/mini/entry/search/ui/adapter/MiniAppSearchResultAdapter;

.field private mResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

.field private mSearchBarAnimView:Landroid/view/View;

.field private mSearchDataManager:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

.field private mSearchHistory:Landroid/view/ViewGroup;

.field private mSearchResultContainer:Landroid/view/ViewGroup;

.field private mSessionId:Ljava/lang/String;

.field private mShouldHideKeyboard:Z

.field private mTextChangeListener:Lcom/tencent/mobileqq/mini/entry/search/ui/TextChangeListener;

.field private mTianShuKeyword:Ljava/lang/String;

.field private mUserSource:I

.field private mViewModel:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

.field private softKeyboardStateHelper:Lcom/tencent/mobileqq/search/util/ay;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_SEARCH_MANAGER:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchDataManager:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/a;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mTextChangeListener:Lcom/tencent/mobileqq/mini/entry/search/ui/TextChangeListener;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;

    .line 26
    .line 27
    const-wide/16 v2, 0xc8

    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;-><init>(JLcom/tencent/mobileqq/mini/entry/search/ui/TextChangeListener;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextWatcher:Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->isLoadingMore:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->isEditTextChangeFromHistory:Z

    .line 43
    .line 44
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mLastEditTextContent:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->getSession()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSessionId:Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mShouldHideKeyboard:Z

    .line 60
    .line 61
    new-instance v1, Lhx2/e;

    .line 62
    .line 63
    invoke-direct {v1}, Lhx2/e;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->actionReportParam:Lhx2/e;

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->hasReportScroll:Z

    .line 69
    .line 70
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->lambda$initHistoryView$4(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->lambda$initSearchBar$3(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Lcom/tencent/mobileqq/search/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->lambda$initHistoryView$6(Lcom/tencent/mobileqq/search/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->lambda$initSearchResultView$8()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->lambda$initHistoryView$7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->lambda$initSearchBar$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Ljava/lang/Boolean;Lcom/tencent/mobileqq/search/j;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->lambda$initHistoryView$5(Ljava/lang/Boolean;Lcom/tencent/mobileqq/search/j;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->lambda$initSearchBar$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->hasReportScroll:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mClearInputTextButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mCurrentSearchResult:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mLastEditTextContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Lax2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mLoadMoreAdapter:Lax2/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Lhx2/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mMiniAppStayReporter:Lhx2/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mQuerySource:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchHistory:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchResultContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mUserSource:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mViewModel:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->hasReportScroll:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mLastEditTextContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->doLoadMore()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->getReportPageParams()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->handleReceiveSearchResult(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private adjustSearchBarUIByRefer()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRefer:I

    .line 2
    .line 3
    const/16 v1, 0x81d

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x3

    .line 15
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateStyle(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic ah(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->reportAction(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic bh(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->runExitAnimAndFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindReportPageParams(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "pg_applet_drop_down_search_home"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->getReportPageParams()Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/mini/entry/search/report/SearchDtReportExtKt;->bindPageReportInfo(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic ch(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->saveSearchHistory(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createMiniAppStayReportManager(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchDetailApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchDetailApi;

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    move-object v2, p1

    .line 12
    move v3, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v6, p4

    .line 15
    move-object v7, p5

    .line 16
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/search/api/ISearchDetailApi;->createSearchMiniAppStayReportManager(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhx2/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mMiniAppStayReporter:Lhx2/d;

    .line 21
    .line 22
    return-void
.end method

.method private doLoadMore()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->isLoadingMore:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mViewModel:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;->loadMoreMiniApp(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private getReportPageParams()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRefer:I

    .line 2
    .line 3
    const/16 v1, 0x81d

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$17;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$17;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;I)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method private handleEditTextContentChange(Ljava/lang/String;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mLastEditTextContent:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->judgeQuerySource()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mCurrentSearchResult:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchHistory:Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mHistoryModel:Lcom/tencent/mobileqq/search/i;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/i;->refresh()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchResultContainer:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mClearInputTextButton:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mLoadingContainer:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRecommendContainer:Lcom/tencent/widget/ScrollView;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchResultContainer:Landroid/view/ViewGroup;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->shouldShowLoading()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mLoadingContainer:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    move v4, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v4, v2

    .line 65
    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mNormalSearchResultRefreshRoot:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    move v1, v2

    .line 73
    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mNoSearchResultViewGroup:Landroid/view/ViewGroup;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchHistory:Landroid/view/ViewGroup;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mViewModel:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget v3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mQuerySource:I

    .line 93
    .line 94
    iget v4, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mUserSource:I

    .line 95
    .line 96
    invoke-virtual {v0, v1, p1, v3, v4}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;->searchMiniApp(Landroid/app/Activity;Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRecommendContainer:Lcom/tencent/widget/ScrollView;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void
.end method

.method private handleReceiveEmptyResult(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mNoSearchResultViewGroup:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mNormalSearchResultRefreshRoot:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEmptyState:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEmptyState:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 42
    .line 43
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v0, -0x2

    .line 46
    const/4 v1, -0x1

    .line 47
    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0xd

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mNoSearchResultViewGroup:Landroid/view/ViewGroup;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEmptyState:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEmptyState:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const v1, 0x7f1220f3

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setTitle(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$15;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$15;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->getReportPageParams()Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "imp"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "em_applet_no_result"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/mini/entry/search/report/SearchDtReportExtKt;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private handleReceiveNormalResult(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mNoSearchResultViewGroup:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mNormalSearchResultRefreshRoot:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mResultAdapter:Lcom/tencent/mobileqq/mini/entry/search/ui/adapter/MiniAppSearchResultAdapter;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;->getResultData()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/entry/search/ui/adapter/MiniAppSearchResultAdapter;->setData(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mResultAdapter:Lcom/tencent/mobileqq/mini/entry/search/ui/adapter/MiniAppSearchResultAdapter;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;->getResultData()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->handleReportData(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private handleReceiveSearchResult(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "handleReceiveSearchResult, result:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "MiniAppSearchFragment"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;->getKeyword()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "handleReceiveSearchResult, resultKeyword:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/search/util/as;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, " mismatch currentKeyword "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/search/util/as;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mCurrentSearchResult:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;->getSuccess()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v1, 0x7b070049

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$14;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$14;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->getReportPageParams()Ljava/util/HashMap;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v3, "imp"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "em_applet_request_fail_toast"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v4, v0, v1}, Lcom/tencent/mobileqq/mini/entry/search/report/SearchDtReportExtKt;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mLoadMoreAdapter:Lax2/a;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;->isEnd()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    xor-int/2addr v1, v2

    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-virtual {v0, v2, v1}, Lax2/a;->setLoadState(ZZ)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchResultContainer:Landroid/view/ViewGroup;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mLoadingContainer:Landroid/view/View;

    .line 146
    .line 147
    const/16 v1, 0x8

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;->isNoResult()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_3

    .line 157
    .line 158
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->handleReceiveEmptyResult(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->handleReceiveNormalResult(Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;)V

    .line 163
    .line 164
    .line 165
    :goto_0
    return-void
.end method

.method private handleReportData(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/search/searchdetail/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/a;->getItemType()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x16

    .line 31
    .line 32
    if-ne v4, v5, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v2, v3

    .line 39
    :goto_1
    if-nez v2, :cond_3

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/search/api/ISearchDetailApi;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/search/api/ISearchDetailApi;

    .line 49
    .line 50
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/search/api/ISearchDetailApi;->getBackEndReportFromItem(Lcom/tencent/mobileqq/search/searchdetail/a;)Lhx2/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    invoke-virtual {p1}, Lhx2/a;->p()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mCurrentSearchResult:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;->getKeyword()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    const-string/jumbo v1, ""

    .line 73
    .line 74
    .line 75
    :goto_2
    move-object v5, v1

    .line 76
    invoke-virtual {p1}, Lhx2/a;->j()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {p1}, Lhx2/a;->g()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {p1}, Lhx2/a;->j()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->actionReportParam:Lhx2/e;

    .line 89
    .line 90
    invoke-virtual {v1}, Lhx2/e;->b()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    invoke-direct {p0, v5, v8, v9}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->updateReportInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->hasReportScroll:Z

    .line 104
    .line 105
    iput-object v3, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mMiniAppStayReporter:Lhx2/d;

    .line 106
    .line 107
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mMiniAppStayReporter:Lhx2/d;

    .line 108
    .line 109
    if-nez p1, :cond_7

    .line 110
    .line 111
    iget v6, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mQuerySource:I

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mViewModel:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;->getSessionId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    move-object v4, p0

    .line 120
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->createMiniAppStayReportManager(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mMiniAppStayReporter:Lhx2/d;

    .line 124
    .line 125
    invoke-interface {p1}, Lhx2/d;->onFirstFrame()V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_3
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->judgeUserSource()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mViewModel:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;->getSearchResultData()Landroidx/lifecycle/LiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$13;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$13;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private initHistoryView(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7b0500b0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchHistory:Landroid/view/ViewGroup;

    .line 11
    .line 12
    const v0, 0x7b0500b1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/search/ui/f;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/f;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/search/ui/g;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/g;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 31
    .line 32
    .line 33
    const/16 v3, 0x272c

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mHistoryRepo:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/search/i;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mHistoryRepo:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;

    .line 45
    .line 46
    const/16 v3, 0xe

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/search/i;-><init>(IILqz3/a;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mHistoryModel:Lcom/tencent/mobileqq/search/i;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mHistoryModel:Lcom/tencent/mobileqq/search/i;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v1, v2, v0, p1, v3}, Lcom/tencent/mobileqq/search/i;->t(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mHistoryModel:Lcom/tencent/mobileqq/search/i;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, 0x7b070048

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/BaseSearchEntryModel;->y(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mHistoryModel:Lcom/tencent/mobileqq/search/i;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/i;->o()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mHistoryModel:Lcom/tencent/mobileqq/search/i;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/h;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/h;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/i;->M(Lcom/tencent/mobileqq/search/i$c;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mHistoryModel:Lcom/tencent/mobileqq/search/i;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/i;->H()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 111
    .line 112
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 113
    .line 114
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 115
    .line 116
    const-string/jumbo v3, "em_applet_history_search"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/mobileqq/mini/entry/search/report/SearchDtReportExtKt;->bindElementReportInfo(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mHistoryModel:Lcom/tencent/mobileqq/search/i;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/i;->F()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 129
    .line 130
    const-string/jumbo v1, "em_applet_clear_icon"

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/mini/entry/search/report/SearchDtReportExtKt;->bindElementReportInfo(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mHistoryModel:Lcom/tencent/mobileqq/search/i;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/i;->G()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo v1, "em_applet_finish_button"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/mini/entry/search/report/SearchDtReportExtKt;->bindElementReportInfo(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mHistoryModel:Lcom/tencent/mobileqq/search/i;

    .line 149
    .line 150
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/i;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/i;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/i;->N(Lcom/tencent/mobileqq/search/i$b;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private initKeyboardStateHelper(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/util/ay;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/search/util/ay;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->softKeyboardStateHelper:Lcom/tencent/mobileqq/search/util/ay;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$11;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$11;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/util/ay;->a(Lcom/tencent/mobileqq/search/util/ay$a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private initRecommendLayout(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7b0500ab

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/widget/ScrollView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRecommendContainer:Lcom/tencent/widget/ScrollView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ScrollView;->setOverScrollMode(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRecommendContainer:Lcom/tencent/widget/ScrollView;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRecommendContainer:Lcom/tencent/widget/ScrollView;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ScrollView;->setFillViewport(Z)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRecommendContainer:Lcom/tencent/widget/ScrollView;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;-><init>(Lcom/tencent/widget/ScrollView;Lcom/tencent/common/app/AppInterface;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRecommendViewHolder:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$1;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->setContainerDelegate(Lcom/tencent/mobileqq/minigame/recommend/ISearchContainerDelegate;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRecommendContainer:Lcom/tencent/widget/ScrollView;

    .line 49
    .line 50
    const v0, 0x7b0500ac

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRecommendViewHolder:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->getContentView(Landroid/app/Activity;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRecommendViewHolder:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->updateData()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private initSearchBar(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7b0500ae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/search/util/at;->a()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setCustomResource(Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->bindSearchChain(Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->adjustSearchBarUIByRefer()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$2;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setActionCallback(Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$3;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$3;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getClearView()Landroid/widget/ImageView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mClearInputTextButton:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextWatcher:Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/b;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/b;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v0, "recommend_word"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mTianShuKeyword:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v0, "search_keyword"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mTianShuKeyword:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mTianShuKeyword:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mTianShuKeyword:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->reportShowHotSearchWord(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 129
    .line 130
    const v1, 0x7f1220f2

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_1

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 147
    .line 148
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 158
    .line 159
    .line 160
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 161
    .line 162
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/c;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/c;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 165
    .line 166
    .line 167
    const-wide/16 v1, 0x12c

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getBackView()Landroid/widget/ImageView;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 179
    .line 180
    const-string/jumbo v1, "em_applet_back_button"

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/mini/entry/search/report/SearchDtReportExtKt;->bindElementReportInfo(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mClearInputTextButton:Landroid/widget/ImageView;

    .line 187
    .line 188
    const-string/jumbo v1, "em_applet_clear_keyword_button"

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/mini/entry/search/report/SearchDtReportExtKt;->bindElementReportInfo(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mClearInputTextButton:Landroid/widget/ImageView;

    .line 195
    .line 196
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/search/ui/d;

    .line 197
    .line 198
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/d;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/mini/entry/search/report/SearchDtReportExtKt;->bindDynamicParams(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCancelView()Landroid/widget/TextView;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const-string/jumbo v1, "em_applet_cancel_button"

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/mini/entry/search/report/SearchDtReportExtKt;->bindElementReportInfo(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method private initSearchResultView(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7b0500b6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mMiniAppSearchPageContent:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mMiniAppSearchPageContent:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    const v1, 0x7f083670

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const v0, 0x7b0500b8

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchResultContainer:Landroid/view/ViewGroup;

    .line 36
    .line 37
    const v0, 0x7b0500b5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/view/ViewGroup;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mNoSearchResultViewGroup:Landroid/view/ViewGroup;

    .line 47
    .line 48
    const v0, 0x7b0500ba

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mNormalSearchResultRefreshRoot:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;

    .line 61
    .line 62
    .line 63
    const v0, 0x7b0500b9

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v0, v2}, Lcom/tencent/biz/richframework/part/block/base/SafeLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/search/ui/adapter/MiniAppSearchResultAdapter;

    .line 87
    .line 88
    invoke-direct {p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/adapter/MiniAppSearchResultAdapter;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mResultAdapter:Lcom/tencent/mobileqq/mini/entry/search/ui/adapter/MiniAppSearchResultAdapter;

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lax2/a;

    .line 98
    .line 99
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/search/ui/e;

    .line 100
    .line 101
    invoke-direct {v2}, Lcom/tencent/mobileqq/mini/entry/search/ui/e;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v2}, Lax2/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mLoadMoreAdapter:Lax2/a;

    .line 108
    .line 109
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$8;

    .line 110
    .line 111
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$8;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/preload/recyclerview/RFWAbsLoadMoreAdapter;->registerLoadMoreListener(Lcom/tencent/biz/richframework/preload/recyclerview/ILoadMoreProvider$LoadMoreListener;)Z

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 118
    .line 119
    new-instance v2, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 120
    .line 121
    invoke-direct {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setIsolateViewTypes(Z)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v3, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;->ISOLATED_STABLE_IDS:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->setStableIdMode(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$StableIdMode;)Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config$Builder;->build()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/4 v3, 0x2

    .line 139
    new-array v3, v3, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mResultAdapter:Lcom/tencent/mobileqq/mini/entry/search/ui/adapter/MiniAppSearchResultAdapter;

    .line 142
    .line 143
    aput-object v4, v3, v1

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mLoadMoreAdapter:Lax2/a;

    .line 146
    .line 147
    aput-object v1, v3, v0

    .line 148
    .line 149
    invoke-direct {p1, v2, v3}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter$Config;[Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 158
    .line 159
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$9;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$9;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 165
    .line 166
    .line 167
    const-class p1, Lcom/tencent/mobileqq/search/api/ISearchDetailApi;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/tencent/mobileqq/search/api/ISearchDetailApi;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 176
    .line 177
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$10;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$10;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/search/api/ISearchDetailApi;->createSearchMiniAppReportManager(Landroidx/recyclerview/widget/RecyclerView;Lhx2/b;)Lhx2/c;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mAutoMiniAppReporter:Lhx2/c;

    .line 187
    .line 188
    invoke-interface {p1}, Lhx2/c;->start()V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->registerIoc()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private judgeQuerySource()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mUserSource:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->isEditTextChangeFromHistory:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x28

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x27

    .line 15
    .line 16
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mQuerySource:I

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->isEditTextChangeFromHistory:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/16 v0, 0x2a

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/16 v0, 0x29

    .line 27
    .line 28
    :goto_1
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mQuerySource:I

    .line 29
    .line 30
    :goto_2
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->isEditTextChangeFromHistory:Z

    .line 32
    .line 33
    return-void
.end method

.method private judgeUserSource()V
    .locals 2

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mUserSource:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRefer:I

    .line 6
    .line 7
    const/16 v1, 0x81d

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x15

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mUserSource:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$initHistoryView$4(Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "on history item click:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/search/util/as;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "MiniAppSearchFragment"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->onSearchHistoryClick(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->saveSearchHistory(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$5;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$5;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->getReportPageParams()Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, "clck"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "em_applet_keyword_item"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/mobileqq/mini/entry/search/report/SearchDtReportExtKt;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1
.end method

.method private synthetic lambda$initHistoryView$5(Ljava/lang/Boolean;Lcom/tencent/mobileqq/search/j;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/j;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "on history item delete, success:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", keyword:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/search/util/as;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "MiniAppSearchFragment"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mHistoryModel:Lcom/tencent/mobileqq/search/i;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/search/i;->j(ZLcom/tencent/mobileqq/search/j;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$6;

    .line 54
    .line 55
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$6;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->getReportPageParams()Ljava/util/HashMap;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string/jumbo v0, "clck"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "em_applet_delete_button"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/mini/entry/search/report/SearchDtReportExtKt;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    return-object p1
.end method

.method private synthetic lambda$initHistoryView$6(Lcom/tencent/mobileqq/search/j;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$7;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Lcom/tencent/mobileqq/search/j;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->getReportPageParams()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "imp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_applet_keyword_item"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/mobileqq/mini/entry/search/report/SearchDtReportExtKt;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$initHistoryView$7()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->getReportPageParams()Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "clck"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "em_applet_clear_button"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/mini/entry/search/report/SearchDtReportExtKt;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$initSearchBar$1(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$initSearchBar$2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$initSearchBar$3(Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$4;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$4;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method private static synthetic lambda$initSearchResultView$8()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "\u5c0f\u7a0b\u5e8f\u4e0b\u62c9\u9875"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private synthetic lambda$new$0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->handleEditTextContentChange(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onSearchHistoryClick(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->isEditTextChangeFromHistory:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private registerIoc()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$12;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    const-class v3, Lcom/tencent/mobileqq/search/searchdetail/d;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private reportAction(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->actionReportParam:Lhx2/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhx2/e;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->actionReportParam:Lhx2/e;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lhx2/e;->d(I)V

    .line 14
    .line 15
    .line 16
    const-class p1, Lcom/tencent/mobileqq/search/api/ISearchReportApi;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/search/api/ISearchReportApi;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->actionReportParam:Lhx2/e;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/search/api/ISearchReportApi;->reportMiniAppAction(Lhx2/e;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private reportShowHotSearchWord(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 12
    .line 13
    const/16 v2, 0xbe1

    .line 14
    .line 15
    iput v2, v1, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 16
    .line 17
    const-string/jumbo v1, "page_view"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "em_expo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "pulldown_search_hotword"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    move-object v5, p1

    .line 30
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private runExitAnimAndFinish()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->isRunExitAnimAndFinish:Z

    .line 2
    .line 3
    const-string/jumbo v1, "MiniAppSearchFragment"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "isRunExitAnimAndFinish is true!"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "getBaseActivity is null!"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->isRunExitAnimAndFinish:Z

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mIsFromMiniDeskTop:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchBarAnimView:Landroid/view/View;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mKeySearchTv:Landroid/widget/TextView;

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$16;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$16;-><init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->runExitAnim(Landroid/view/View;Landroid/widget/TextView;Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private saveSearchHistory(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mHistoryRepo:Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/history/MiniAppSearchHistoryRepo;->saveHistory(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private sendHotSearchRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchDataManager:Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/search/data/MiniAppSearchDataManager;->sendHotSearchAppV2Request()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private shouldShowLoading()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mCurrentSearchResult:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchResult;->isNoResult()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mNormalSearchResultRefreshRoot:Lcom/tencent/richframework/widget/refresh/layout/SmartRefreshLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_2
    :goto_0
    return v1
.end method

.method private updateReportInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->actionReportParam:Lhx2/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhx2/e;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->actionReportParam:Lhx2/e;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lhx2/e;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->actionReportParam:Lhx2/e;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lhx2/e;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->actionReportParam:Lhx2/e;

    .line 17
    .line 18
    iget p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mQuerySource:I

    .line 19
    .line 20
    invoke-static {p2}, Lhx2/f;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p1, p2}, Lhx2/e;->g(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->actionReportParam:Lhx2/e;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mViewModel:Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/search/viewmodel/MiniAppSearchViewModel;->getSessionId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lhx2/e;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->lambda$new$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->runExitAnimAndFinish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7b060022

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, 0x1

    .line 22
    if-ne p2, p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v0, "key_refer"

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x81d

    .line 52
    .line 53
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRefer:I

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "onCreateView, refer: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRefer:I

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v0, "MiniAppSearchFragment"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRefer:I

    .line 86
    .line 87
    const/16 p3, 0x3ed

    .line 88
    .line 89
    if-eq p2, p3, :cond_1

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->sendHotSearchRequest()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onDestroy"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "MiniAppSearchFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextWatcher:Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/DebounceTextWatcher;->dispose()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    const-class v2, Lcom/tencent/mobileqq/search/searchdetail/d;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRecommendViewHolder:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->onDestroy()V

    .line 35
    .line 36
    .line 37
    :cond_0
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
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mAutoMiniAppReporter:Lhx2/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lhx2/c;->pause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mMiniAppStayReporter:Lhx2/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lhx2/d;->onPause()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mShouldHideKeyboard:Z

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRecommendViewHolder:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->onPause()V

    .line 26
    .line 27
    .line 28
    :cond_2
    const-string/jumbo v1, "MiniAppSearchFragment"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "onPause"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mShouldHideKeyboard:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mEditTextView:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mShouldHideKeyboard:Z

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mAutoMiniAppReporter:Lhx2/c;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lhx2/c;->resume()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mMiniAppStayReporter:Lhx2/d;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lhx2/d;->onResume()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRecommendViewHolder:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->onResume()V

    .line 40
    .line 41
    .line 42
    :cond_3
    const/4 v0, 0x1

    .line 43
    const-string/jumbo v1, "onResume"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "MiniAppSearchFragment"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mAutoMiniAppReporter:Lhx2/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lhx2/c;->start()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "onStart"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "MiniAppSearchFragment"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mAutoMiniAppReporter:Lhx2/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lhx2/c;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mRecommendViewHolder:Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameRecommendViewHolder;->onStop()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "onStop"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "MiniAppSearchFragment"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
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
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->initSearchBar(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->initHistoryView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->initSearchResultView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->initKeyboardStateHelper(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->initRecommendLayout(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const p2, 0x7b050092

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mLoadingContainer:Landroid/view/View;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->initData()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "isFromMiniDesktop"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mIsFromMiniDeskTop:Z

    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const v0, 0x7b060027

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchBarAnimView:Landroid/view/View;

    .line 68
    .line 69
    const v0, 0x7b0500b3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mKeySearchTv:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mSearchBarAnimView:Landroid/view/View;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->mKeySearchTv:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/mini/entry/util/SearchBarAnimationUtil;->runEnterAnim(Landroid/app/Activity;Landroid/view/View;Landroid/widget/TextView;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->bindReportPageParams(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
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
