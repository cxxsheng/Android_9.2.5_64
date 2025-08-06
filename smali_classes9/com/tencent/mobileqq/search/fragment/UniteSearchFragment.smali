.class public Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;
.super Lcom/tencent/mobileqq/app/QBaseFragment;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/text/TextWatcher;
.implements Lcom/tencent/mobileqq/search/m;
.implements Llv2/b;
.implements Lcom/tencent/mobileqq/search/util/ao$b;
.implements Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$d;
.implements Lcom/tencent/mobileqq/pad/f;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$f;,
        Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$g;
    }
.end annotation


# static fields
.field public static final FRAGMENT_ASSOCIATED_WORDS_LAYOUT:I = 0x3

.field public static final FRAGMENT_NO_FLOAT_LAYOUT:I = 0x1

.field public static final FRAGMENT_SEARCH_ENTRY_LAYOUT:I = 0x4

.field public static final REQ_CODE_ASSOCIATE_JUMP_WEB:I = 0x2710

.field public static final SEARCH_BAR_INPUT_MAX_NUMBER:I = 0x32

.field public static final TAG:Ljava/lang/String; = "Q.uniteSearch.UniteSearchFragment"

.field public static final TAG_ASSOCIATED_WORDS:Ljava/lang/String; = "associated_words"

.field public static final TAG_SEARCH_ENTRY_LAYOUT:Ljava/lang/String; = "search_entry_layout"

.field public static isNeedRequestAssociation:Z = true

.field public static mIsVsResultInvalidType:I = -0x1

.field public static mResultSource:I


# instance fields
.field associateLayout:Landroid/view/View;

.field public autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

.field protected backView:Landroid/widget/ImageView;

.field private canShowThirdAppComponent:Z

.field private canUseVoiceSearchComponent:Z

.field protected cancelButton:Landroid/widget/TextView;

.field protected clearText:Landroid/widget/ImageView;

.field cookies:[B

.field public currKeyword:Ljava/lang/String;

.field private dataFetchVM:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

.field entryLayout:Landroid/view/View;

.field groupSearchResultLayout:Landroid/view/View;

.field private handleUniteSearchErrorCb:Lcom/tencent/mobileqq/search/business/viewmodel/a;

.field private handlerUniteSearchResultSuccessCb:Lcom/tencent/mobileqq/search/business/viewmodel/b;

.field private hintWords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isActivityFirstSearch:Z

.field private isFirstInGroupSearch:Z

.field public isInitiativeSearch:Z

.field public isNeedShowAssociateLayout:Z

.field private isPaused:Ljava/lang/Boolean;

.field private isSearchXsjHint:Z

.field private isSoftKeyboardOpenning:Ljava/lang/Boolean;

.field private lastSearchKeyWord:Ljava/lang/String;

.field private mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected mAssociatedFragment:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

.field private mBeforeText:Ljava/lang/CharSequence;

.field protected mConfigBackView:Landroid/widget/ImageView;

.field protected mConfigSearchButton:Landroid/widget/Button;

.field private mCurrentFragment:I

.field private mFlContent:Landroid/widget/FrameLayout;

.field private mFragRequestCode:Ljava/lang/String;

.field protected mFragmentManager:Landroidx/fragment/app/FragmentManager;

.field public mFrom:I

.field protected mHandler:Landroid/os/Handler;

.field private mHotSearchKeyWord:Ljava/lang/String;

.field private mHotSearchKeyWordId:Ljava/lang/String;

.field public mIsCreateShow:Z

.field private mIsDeleteAction:Z

.field private mIsWaitToFinish:Z

.field private mLlOldSearchLayout:Landroid/widget/LinearLayout;

.field private mNeedUpdateBgWhenAnim:Z

.field private mRequestCode:I

.field private mResultSourceType:I

.field private mRootView:Landroid/view/View;

.field private mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

.field private final mSearchFreqApi:Lcom/tencent/mobileqq/search/api/ISearchFreqApi;

.field mSoftKeyboardStateHelper:Lcom/tencent/mobileqq/search/util/ao;

.field private mTaskReqAssociateRunnable:Ljava/lang/Runnable;

.field final mTaskRequestAssociate:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$f;

.field protected mTraceId:Ljava/lang/String;

.field private mVBg:Landroid/view/View;

.field protected searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

.field protected searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

.field private searchJumpConfig:Lyw2/a;

.field private searchPagePerfReporter:Lcom/tencent/mobileqq/search/report/b;

.field private searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

.field public source:I

.field private thirdAppComponent:Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

.field private viewModel:Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

.field private voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mIsCreateShow:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->canUseVoiceSearchComponent:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->canShowThirdAppComponent:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->cookies:[B

    .line 19
    .line 20
    new-instance v4, Lcom/tencent/mobileqq/search/report/b;

    .line 21
    .line 22
    invoke-direct {v4}, Lcom/tencent/mobileqq/search/report/b;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v4, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchPagePerfReporter:Lcom/tencent/mobileqq/search/report/b;

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mCurrentFragment:I

    .line 28
    .line 29
    new-instance v1, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mHandler:Landroid/os/Handler;

    .line 39
    .line 40
    iput-boolean v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isNeedShowAssociateLayout:Z

    .line 41
    .line 42
    iput-boolean v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isActivityFirstSearch:Z

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mResultSourceType:I

    .line 45
    .line 46
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isSoftKeyboardOpenning:Ljava/lang/Boolean;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isPaused:Ljava/lang/Boolean;

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/search/qqmc/SearchQQMC;->INSTANCE:Lcom/tencent/mobileqq/search/qqmc/SearchQQMC;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/qqmc/SearchQQMC;->getSearchDirectPageJumpControlConfig()Lyw2/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchJumpConfig:Lyw2/a;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$a;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$a;-><init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->handleUniteSearchErrorCb:Lcom/tencent/mobileqq/search/business/viewmodel/a;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$b;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$b;-><init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->handlerUniteSearchResultSuccessCb:Lcom/tencent/mobileqq/search/business/viewmodel/b;

    .line 73
    .line 74
    iput-object v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->lastSearchKeyWord:Ljava/lang/String;

    .line 75
    .line 76
    const-class v1, Lcom/tencent/mobileqq/search/api/ISearchFreqApi;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchFreqApi;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchFreqApi:Lcom/tencent/mobileqq/search/api/ISearchFreqApi;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$f;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$f;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mTaskRequestAssociate:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$f;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mobileqq/search/fragment/q;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/fragment/q;-><init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mTaskReqAssociateRunnable:Ljava/lang/Runnable;

    .line 99
    .line 100
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isInitiativeSearch:Z

    .line 101
    .line 102
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->lambda$new$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;Lcom/tencent/mobileqq/search/model/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->lambda$initViewModel$1(Lcom/tencent/mobileqq/search/model/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->lambda$showInputMethod$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->canShowThirdAppComponent:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->canUseVoiceSearchComponent:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isSearchXsjHint:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isSoftKeyboardOpenning:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->lastSearchKeyWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ig(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Jg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mHotSearchKeyWord:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Kg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mNeedUpdateBgWhenAnim:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Lg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mResultSourceType:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Mg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mVBg:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ng(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Og(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->thirdAppComponent:Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->viewModel:Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isSearchXsjHint:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Sg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->doSearchAction()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Tg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->enableJumpSearchDetailPageNow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Ug(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->handleUniteSearchError(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->refreshConfigSearchButtonStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->removeShowDatas()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->reportToDC00898(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->showFragment(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->updateLayoutBg(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addVMObservers()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->dataFetchVM:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->handlerUniteSearchResultSuccessCb:Lcom/tencent/mobileqq/search/business/viewmodel/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->B1(Lcom/tencent/mobileqq/search/business/viewmodel/b;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->dataFetchVM:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->handleUniteSearchErrorCb:Lcom/tencent/mobileqq/search/business/viewmodel/a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->A1(Lcom/tencent/mobileqq/search/business/viewmodel/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private autoSearch()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x32

    .line 16
    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "\u81ea\u52a8\u641c\u7d22 isViewCreated:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 46
    .line 47
    iget-boolean v1, v1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->isViewCreated:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "Q.uniteSearch.UniteSearchFragment"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    iput-boolean v1, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->needSearchOnLoad:Z

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->setSearchForce(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private changeKeywordForNewDataline(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f1232ca    # 1.94331E38f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f1232c9

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f1232c8

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const v0, 0x7f1232cc

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_2
    const-string/jumbo v0, "\n"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, " "

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method private doEnterAnim()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFlContent:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    new-instance v3, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$3;-><init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/util/k;->k(Landroid/widget/FrameLayout;Lcom/tencent/mobileqq/widget/search/QUISearchBar;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private doRichReport(Ljw2/ag;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljw2/ag;->Z()I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    invoke-virtual {p1}, Ljw2/ag;->f0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 19
    .line 20
    const-string/jumbo v3, "0X8009D2C"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    iget-object v6, p1, Ljw2/l;->S:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/report/c;->h(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 35
    .line 36
    const-string/jumbo v3, "0X8009D40"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    iget-object v6, p1, Ljw2/l;->S:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/search/report/c;->h(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method private doSearchAction()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchFreqApi:Lcom/tencent/mobileqq/search/api/ISearchFreqApi;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/api/ISearchFreqApi;->clearBlockTasks()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isEqualDefaultHintWords()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v2

    .line 47
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->tryReplaceKeywordWithHint(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->changeKeywordForNewDataline(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/logcat/LogcatUtil;->b(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lcom/tencent/mobileqq/utils/cg;->d:Ljava/util/regex/Pattern;

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/view/View;->performClick()Z

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const-string/jumbo v5, "all_result"

    .line 86
    .line 87
    .line 88
    const-class v6, Lcom/tencent/mobileqq/search/api/ISearchReportApi;

    .line 89
    .line 90
    const-string/jumbo v7, "Q.uniteSearch.UniteSearchFragment"

    .line 91
    .line 92
    .line 93
    if-eqz v4, :cond_a

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    instance-of v4, v4, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 102
    .line 103
    if-eqz v4, :cond_a

    .line 104
    .line 105
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchReportApi;

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "from:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v4, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v0, v7, v1}, Lcom/tencent/mobileqq/search/api/ISearchReportApi;->reportUnusedModuleDetection(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->d0:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->recallWord:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->jumpUrl:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    const-string/jumbo v1, "\u540e\u53f0\u6ca1\u6709\u914d\u7f6e\u94fe\u63a5\uff0c\u7ec8\u7aef\u62fc\u63a5\u8df3\u8f6c"

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n1(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "hotword"

    .line 161
    .line 162
    .line 163
    const/4 v4, 0x6

    .line 164
    invoke-static {v0, v4, v1}, Lcom/tencent/mobileqq/search/util/w;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    const-string/jumbo v4, "\u540e\u53f0\u914d\u7f6e\u4e86\u94fe\u63a5\uff0c\u4f7f\u7528\u540e\u53f0\u94fe\u63a5\u8df3\u8f6c"

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n1(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/4 v6, 0x2

    .line 180
    if-nez v4, :cond_7

    .line 181
    .line 182
    iget-object v4, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v4, v8, v1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    if-eqz v4, :cond_3

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->I0(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_4

    .line 203
    .line 204
    const-class v4, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;

    .line 205
    .line 206
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-interface {v4, v7, v0, v1}, Lcom/tencent/mobileqq/kandian/glue/router/api/IRIJJumpUtils;->jumpToNativeSearchResultPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const-string/jumbo v4, "http://"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_6

    .line 228
    .line 229
    const-string/jumbo v4, "https://"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_5

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_8

    .line 244
    .line 245
    const-string/jumbo v1, "onEditorAction jumpUrl is illegal"

    .line 246
    .line 247
    .line 248
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_6
    :goto_2
    new-instance v4, Landroid/content/Intent;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const-class v8, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 259
    .line 260
    invoke-direct {v4, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v7, "url"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v1, "search_title"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_8

    .line 284
    .line 285
    const-string/jumbo v1, "onEditorAction jumpUrl is empty"

    .line 286
    .line 287
    .line 288
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    :goto_3
    new-array v1, v6, [Ljava/lang/String;

    .line 292
    .line 293
    aput-object v0, v1, v2

    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->convertFrom2FromType()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    aput-object v2, v1, v3

    .line 304
    .line 305
    const-string/jumbo v2, "clk_wording"

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v2, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 312
    .line 313
    new-instance v2, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 314
    .line 315
    invoke-direct {v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string/jumbo v4, "hot_list"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const-string/jumbo v4, "clk_default_word"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget v4, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 333
    .line 334
    invoke-static {v4}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver4(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    new-instance v4, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v5, "{experiment_id:"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    sget-object v5, Lcom/tencent/mobileqq/search/report/c;->b:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v5, "}"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 377
    .line 378
    .line 379
    sput-boolean v3, Lcom/tencent/mobileqq/search/SearchUtil;->a:Z

    .line 380
    .line 381
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 382
    .line 383
    if-eqz v1, :cond_9

    .line 384
    .line 385
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;

    .line 386
    .line 387
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;

    .line 392
    .line 393
    invoke-interface {v1}, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 398
    .line 399
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEARCH_WORD_HISTORY_MANAGER:I

    .line 400
    .line 401
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lcom/tencent/mobileqq/app/cw;

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/cw;->b(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->refresh()V

    .line 413
    .line 414
    .line 415
    :cond_9
    return v3

    .line 416
    :cond_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_c

    .line 421
    .line 422
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 423
    .line 424
    sput-object v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->h0:Ljava/lang/String;

    .line 425
    .line 426
    if-eqz v1, :cond_b

    .line 427
    .line 428
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 429
    .line 430
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    iget-object v4, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 435
    .line 436
    const/16 v6, 0x1b

    .line 437
    .line 438
    const/16 v7, 0x9

    .line 439
    .line 440
    invoke-static {v1, v3, v4, v6, v7}, Lcom/tencent/mobileqq/search/SearchUtil;->x(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;II)V

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_b
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->search(Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    :goto_4
    new-instance v1, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 448
    .line 449
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const-string/jumbo v3, "clk_search_button"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 468
    .line 469
    invoke-static {v1}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sget-object v1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->f0:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver3(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sget-object v1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->e0:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver6(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const/4 v1, 0x0

    .line 490
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 495
    .line 496
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    instance-of v0, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 501
    .line 502
    if-eqz v0, :cond_d

    .line 503
    .line 504
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 505
    .line 506
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 515
    .line 516
    sput-object v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->h0:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 519
    .line 520
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 521
    .line 522
    .line 523
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 530
    .line 531
    .line 532
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchReportApi;

    .line 537
    .line 538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    const-string/jumbo v3, " HotWordSearch from:"

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    iget v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 550
    .line 551
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-interface {v0, v7, v1}, Lcom/tencent/mobileqq/search/api/ISearchReportApi;->reportUnusedModuleDetection(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->hideInputMethod()V

    .line 562
    .line 563
    .line 564
    return v2
.end method

.method private enableJumpSearchDetailPageNow()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->groupSearchResultLayout:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "Q.uniteSearch.UniteSearchFragment"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "enableJumpSearchDetailPageNow groupSearchResultLayout gone"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchJumpConfig:Lyw2/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lyw2/a;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "enableJumpSearchDetailPageNow disable qqmc"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchJumpConfig:Lyw2/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lyw2/a;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "enableJumpSearchDetailPageNow forceStay qqmc"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return v0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 54
    .line 55
    iget-boolean v0, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->hasLocalData:Z

    .line 56
    .line 57
    xor-int/2addr v0, v2

    .line 58
    return v0
.end method

.method private fetchFunctionConfig()V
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
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 8
    .line 9
    const-string/jumbo v2, "all"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getUnifySearchService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$g;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$g;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelUnifySearchService;->fetchFunctionConfig(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFunctionConfigCallback;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private getKandianTabType(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x15

    .line 8
    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :cond_2
    :goto_0
    return v0
.end method

.method private getNotNullArgument()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method

.method private getTabType()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "kSearchMessageTab"

    .line 5
    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v2, "kSearchDynamicTab"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo v2, "kSearchContactTab"

    .line 22
    .line 23
    .line 24
    :cond_2
    :goto_0
    return-object v2
.end method

.method private handleUniteSearchError(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->lastReqTime:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 22
    .line 23
    invoke-virtual {p2, p1, p4, p5}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->onResultError(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "handleUniteSearchError resultCode="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p3, " key="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "Q.uniteSearch.UniteSearchFragment"

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x2

    .line 63
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->groupSearchResultLayout:Landroid/view/View;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private initBottomComponent()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/util/p;->a:Lcom/tencent/mobileqq/search/util/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/p;->e()Lpw2/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lpw2/d;->a:Lpw2/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpw2/d;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-boolean v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->canShowThirdAppComponent:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->thirdAppComponent:Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;->setConfig(Lpw2/e;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->thirdAppComponent:Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->HIDE_ALL:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v0, Lpw2/a;->a:Lpw2/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lpw2/a;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->canUseVoiceSearchComponent:Z

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "Q.uniteSearch.UniteSearchFragment"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "can not useVoiceSearchComponent moveToState(State.HIDE_ALL)"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 66
    .line 67
    sget-object v1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->HIDE_ALL:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method private initQUISearchBar()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->updateStyle(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->disableAutoFill()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->bindSearchChain(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/search/util/at;->a()Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setCustomResource(Lcom/tencent/mobileqq/widget/search/QUISearchBarResource;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 34
    .line 35
    new-instance v3, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;

    .line 36
    .line 37
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$d;-><init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->setActionCallback(Lcom/tencent/mobileqq/widget/search/QUISearchBar$ActionCallback;)V

    .line 41
    .line 42
    .line 43
    sput-boolean v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isNeedRequestAssociation:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getCancelView()Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->cancelButton:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getAutoHintLayout()Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getClearView()Landroid/widget/ImageView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->clearText:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mLlOldSearchLayout:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->getInputExtras(Z)Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v3, "QUICK_SEARCH"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->getNotNullArgument()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v3, "home_hint_words"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->hintWords:Ljava/util/ArrayList;

    .line 118
    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move v2, v1

    .line 129
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "dt_pgid"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "pg_search_activation"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string/jumbo v4, "is_shading"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_1

    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 156
    .line 157
    const-wide/16 v3, 0x1388

    .line 158
    .line 159
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setInterval(J)V

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 163
    .line 164
    const/16 v3, 0x190

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setAnimDuration(I)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 170
    .line 171
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->n(Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->hintWords:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setHintList(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->hintWords:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setReportDataList(Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->hintWords:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string/jumbo v2, "literal_text"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 201
    .line 202
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->viewModel:Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->getNotNullArgument()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;->E1(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->viewModel:Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;->F1(Lcom/tencent/common/app/AppInterface;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->viewModel:Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;->D1()Landroidx/lifecycle/LiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/tencent/mobileqq/search/fragment/t;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/search/fragment/t;-><init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private isEqualDefaultHintWords()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f125f52

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private synthetic lambda$finish$2(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->hideInputMethod()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "keyword"

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRequestCode:I

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const v1, 0x7f0102ac

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic lambda$initViewModel$1(Lcom/tencent/mobileqq/search/model/c;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Q.uniteSearch.UniteSearchFragment"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "getSearchDiscoveryResult, result "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, -0x1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/c;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/c;->d()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/c;->c()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/c;->b()Lcom/tencent/mobileqq/app/UnifySearchHandler$a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :cond_1
    invoke-virtual {p0, v2, v0, p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->handleSearchDiscoveryResult(Ljava/util/List;ILcom/tencent/mobileqq/app/UnifySearchHandler$a;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, 0x1

    .line 66
    const-string/jumbo v0, "getSearchDiscoveryResult, extraData is null"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/c;->e()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/c;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/c;->c()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    :cond_4
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->handleSearchDiscoveryError(ILjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    const/4 p1, 0x0

    .line 96
    invoke-virtual {p0, v0, p1, v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->handleSearchDiscoveryError(ILjava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->showFragment(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$showInputMethod$0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->shouldShowInputMethod()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "Q.uniteSearch.UniteSearchFragment"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "shouldShowInputMethod false, return 2!"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->show(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static newInstance(Landroid/content/Context;Landroid/os/Bundle;)Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;
    .locals 0

    .line 1
    new-instance p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method private patchRichExtraData(Ljw2/ag;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "Q.uniteSearch.UniteSearchFragment"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "patchRichExtraData, source:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, " from:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-eq v3, v4, :cond_4

    .line 56
    .line 57
    if-eq v3, v2, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x15

    .line 60
    .line 61
    if-eq v3, v4, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v0, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move v0, v4

    .line 69
    :cond_5
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p1}, Ljw2/ag;->f0()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-object v5, p1, Ljw2/l;->S:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v4, v5, v3}, Lcom/tencent/mobileqq/search/rich/l;->b(IZLjava/lang/String;Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "patchRichExtraData, extraData:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-virtual {p1, v0}, Ljw2/ag;->i0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private refreshConfigSearchButtonStatus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mConfigSearchButton:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mConfigSearchButton:Landroid/widget/Button;

    .line 24
    .line 25
    const v1, 0x3ecccccd    # 0.4f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mConfigSearchButton:Landroid/widget/Button;

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private removeShowDatas()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->cookies:[B

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->groupSearchResultLayout:Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->resetData()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private reportToDC00898(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/t;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/search/model/t;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->n()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->n()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lcom/tencent/biz/videostory/config/VSConfigManager;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/search/model/u;

    .line 60
    .line 61
    instance-of v2, v1, Ljw2/l;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    check-cast v1, Ljw2/l;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    const-string/jumbo v3, "dc00898"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljw2/l;->n()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Ljw2/l;->n()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string/jumbo v1, ""

    .line 87
    .line 88
    .line 89
    :goto_1
    move-object v5, v1

    .line 90
    const-string/jumbo v6, "auth_search"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "exp"

    .line 94
    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const-string/jumbo v10, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v13, ""

    .line 108
    .line 109
    .line 110
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-void
.end method

.method private setHomeHotWord()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Llv2/a;->f(Lcom/tencent/common/app/AppInterface;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->showHomeHotWord(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private shouldShowInputMethod()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSoftKeyboardStateHelper:Lcom/tencent/mobileqq/search/util/ao;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/ao;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isPaused:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private declared-synchronized showFragment(I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "Q.uniteSearch.UniteSearchFragment"

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "showFragment  fragment="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget v2, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mCurrentFragment:I

    .line 38
    .line 39
    if-eq v0, v2, :cond_c

    .line 40
    .line 41
    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    if-eqz v2, :cond_c

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    iput v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mCurrentFragment:I

    .line 54
    .line 55
    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    const/16 v5, 0x8

    .line 64
    .line 65
    if-eq v0, v4, :cond_a

    .line 66
    .line 67
    const/4 v6, 0x3

    .line 68
    if-eq v0, v6, :cond_7

    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    if-eq v0, v6, :cond_2

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v7, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->entryLayout:Landroid/view/View;

    .line 80
    .line 81
    iget v8, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 82
    .line 83
    invoke-static {v6, v7, v8}, Lcom/tencent/mobileqq/search/util/x;->l(Landroid/app/Activity;Landroid/view/View;I)V

    .line 84
    .line 85
    .line 86
    iget-object v6, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->cancelButton:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v7, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mLlOldSearchLayout:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    const-string/jumbo v8, "pg_search_activation"

    .line 91
    .line 92
    .line 93
    iget v9, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 94
    .line 95
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v6, v7, v8, v9}, Lcom/tencent/mobileqq/search/util/u;->d(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v6, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 103
    .line 104
    invoke-virtual {v6}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-object v7, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->hintWords:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_3

    .line 121
    .line 122
    move v13, v4

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move v13, v3

    .line 125
    :goto_0
    if-eqz v13, :cond_4

    .line 126
    .line 127
    iget-object v6, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->i()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :cond_4
    move-object v10, v6

    .line 134
    iget-object v8, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 135
    .line 136
    iget-object v9, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mLlOldSearchLayout:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    const-string/jumbo v11, "pg_search_activation"

    .line 139
    .line 140
    .line 141
    iget v6, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 142
    .line 143
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/search/util/u;->k(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    iget-object v6, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 151
    .line 152
    const-string/jumbo v7, "search_entry_layout"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-nez v6, :cond_5

    .line 160
    .line 161
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->addFragment(I)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->entryLayout:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->associateLayout:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->groupSearchResultLayout:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_7
    iget-object v6, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 196
    .line 197
    const-string/jumbo v7, "associated_words"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v7}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-nez v6, :cond_8

    .line 205
    .line 206
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->addFragment(I)V

    .line 207
    .line 208
    .line 209
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mAssociatedFragment:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 210
    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_9
    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 219
    .line 220
    .line 221
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->entryLayout:Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->associateLayout:Landroid/view/View;

    .line 227
    .line 228
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->groupSearchResultLayout:Landroid/view/View;

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchPagePerfReporter:Lcom/tencent/mobileqq/search/report/b;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/report/b;->c()V

    .line 241
    .line 242
    .line 243
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->entryLayout:Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->associateLayout:Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->groupSearchResultLayout:Landroid/view/View;

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    const/4 v6, 0x0

    .line 260
    iget v7, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 261
    .line 262
    const-string/jumbo v8, "0X8009D29"

    .line 263
    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    const/4 v10, 0x0

    .line 267
    const/4 v11, 0x0

    .line 268
    const/4 v12, 0x0

    .line 269
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    iget-object v14, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->groupSearchResultLayout:Landroid/view/View;

    .line 277
    .line 278
    iget v15, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 279
    .line 280
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mTraceId:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 283
    .line 284
    iget v3, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mResultSourceType:I

    .line 285
    .line 286
    move-object/from16 v16, v0

    .line 287
    .line 288
    move-object/from16 v17, v2

    .line 289
    .line 290
    move/from16 v18, v3

    .line 291
    .line 292
    invoke-static/range {v13 .. v18}, Lcom/tencent/mobileqq/search/util/x;->m(Landroid/app/Activity;Landroid/view/View;ILjava/lang/String;Ljava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    iget-object v5, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->cancelButton:Landroid/widget/TextView;

    .line 296
    .line 297
    iget-object v6, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mLlOldSearchLayout:Landroid/widget/LinearLayout;

    .line 298
    .line 299
    const-string/jumbo v7, "pg_search_result"

    .line 300
    .line 301
    .line 302
    iget v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    iget-object v9, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mTraceId:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v10, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/search/util/an;->h(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v11, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 316
    .line 317
    iget-object v12, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mLlOldSearchLayout:Landroid/widget/LinearLayout;

    .line 318
    .line 319
    invoke-virtual {v11}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    const-string/jumbo v14, "pg_search_result"

    .line 328
    .line 329
    .line 330
    iget v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 331
    .line 332
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mTraceId:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v2, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 339
    .line 340
    move-object/from16 v16, v0

    .line 341
    .line 342
    move-object/from16 v17, v2

    .line 343
    .line 344
    invoke-static/range {v11 .. v17}, Lcom/tencent/mobileqq/search/util/an;->p(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v5, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->clearText:Landroid/widget/ImageView;

    .line 348
    .line 349
    iget-object v6, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mLlOldSearchLayout:Landroid/widget/LinearLayout;

    .line 350
    .line 351
    const-string/jumbo v7, "pg_search_result"

    .line 352
    .line 353
    .line 354
    iget v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 355
    .line 356
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    iget-object v9, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mTraceId:Ljava/lang/String;

    .line 361
    .line 362
    iget-object v10, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/search/util/an;->q(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->groupSearchResultLayout:Landroid/view/View;

    .line 368
    .line 369
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_b

    .line 374
    .line 375
    const-string/jumbo v0, "Q.uniteSearch.UniteSearchFragment"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v2, "disableComponent"

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->L()V

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_b
    const-string/jumbo v0, "Q.uniteSearch.UniteSearchFragment"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v2, "enableComponent"

    .line 394
    .line 395
    .line 396
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 402
    .line 403
    .line 404
    :goto_2
    monitor-exit p0

    .line 405
    return-void

    .line 406
    :cond_c
    :goto_3
    monitor-exit p0

    .line 407
    return-void

    .line 408
    :catchall_0
    move-exception v0

    .line 409
    monitor-exit p0

    .line 410
    throw v0
.end method

.method public static startPadLogic(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pad/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/pad/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pad/b;->e(Z)Lcom/tencent/mobileqq/pad/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pad/b;->g(Z)Lcom/tencent/mobileqq/pad/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/pad/LaunchMode;->singleTop:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pad/b;->h(Lcom/tencent/mobileqq/pad/LaunchMode;)Lcom/tencent/mobileqq/pad/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pad/b;->a()Lcom/tencent/mobileqq/pad/LaunchParam;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;

    .line 26
    .line 27
    invoke-static {p0, p1, v1, v0}, Lcom/tencent/mobileqq/pad/i;->e(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchParam;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private tryFillHintWord(Lcirclesearch/CircleSearchExhibition$UnifySearchResultExt;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcirclesearch/CircleSearchExhibition$UnifySearchResultExt;->shading_prompt:Lcirclesearch/CircleSearchExhibition$PromptShading;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Lcirclesearch/CircleSearchExhibition$UnifySearchResultExt;->shading_prompt:Lcirclesearch/CircleSearchExhibition$PromptShading;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcirclesearch/CircleSearchExhibition$PromptShading;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/view/QFSSearchHintData;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p1, v1}, Lcom/tencent/biz/richframework/video/rfw/view/QFSSearchHintData;-><init>(Lcirclesearch/CircleSearchExhibition$PromptShading;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->n(Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSSearchHintData;->getInterval()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setInterval(J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSSearchHintData;->getTransferInfoList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setReportDataList(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSSearchHintData;->getHintWordList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->setHintList(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method private tryReplaceKeywordWithHint(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isEqualDefaultHintWords()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isSearchXsjHint:Z

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->i()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    return-object p1
.end method

.method private updateBgAndStatus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a4014

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFlContent:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a6065

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 28
    .line 29
    const v1, 0x7f0a60ab

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mLlOldSearchLayout:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 41
    .line 42
    const v1, 0x7f0a605f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mVBg:Landroid/view/View;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->updateLayoutBg(Landroid/view/View;Z)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->updateInitLayout()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private updateInitLayout()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "Q.uniteSearch.UniteSearchFragment"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "activity is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 19
    .line 20
    const v3, 0x7f0a6bba

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/widget/immersive/ImmersiveTitleBar2;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupportImmersive()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->getStatusBarHeight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-gtz v4, :cond_1

    .line 38
    .line 39
    const/high16 v4, 0x42300000    # 44.0f

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "stRealHeight is illegal, set to default"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v1, 0x0

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    move v5, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v5, v1

    .line 72
    :goto_0
    sget-object v6, Lcom/tencent/mobileqq/search/util/k;->a:Ljava/lang/ref/SoftReference;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Landroid/graphics/Bitmap;

    .line 79
    .line 80
    const/high16 v7, 0x42700000    # 60.0f

    .line 81
    .line 82
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    add-int/2addr v7, v5

    .line 87
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, "state H:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, ", fl height:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, " isImmersive:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, " , stRealHeight:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v4, 0x2

    .line 133
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v7}, Lcom/tencent/widget/immersive/ImmersiveTitleBar2;->setCustomHeight(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mVBg:Landroid/view/View;

    .line 140
    .line 141
    if-eqz v6, :cond_3

    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    const/high16 v2, 0x42480000    # 50.0f

    .line 149
    .line 150
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    add-int/2addr v2, v5

    .line 155
    :goto_1
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->updateTopMargin(Landroid/view/View;I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFlContent:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-direct {p0, v0, v7}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->updateTopMargin(Landroid/view/View;I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 168
    .line 169
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->updateTopMargin(Landroid/view/View;I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mLlOldSearchLayout:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    invoke-direct {p0, v0, v5}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->updateTopMargin(Landroid/view/View;I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mLlOldSearchLayout:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    const/16 v1, 0x8

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method private updateLayoutBg(Landroid/view/View;Z)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f083612

    .line 2
    .line 3
    .line 4
    const v1, 0x7f08361c

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/search/util/aa;->e()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const p2, 0x7f0805a5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mNeedUpdateBgWhenAnim:Z

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/search/util/aa;->e()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    move v0, v1

    .line 57
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_0
    move-exception p1

    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "doOnCreate, e = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "Q.uniteSearch.UniteSearchFragment"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    return-void
.end method

.method private updateTopMargin(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->lambda$finish$2(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addAssociateTask(Ljava/lang/String;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mTaskReqAssociateRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mTaskReqAssociateRunnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mTaskRequestAssociate:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$f;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$f;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mTaskRequestAssociate:Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$f;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    add-long/2addr v0, p2

    .line 26
    iput-wide v0, p1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$f;->b:J

    .line 27
    .line 28
    return-void
.end method

.method addFragment(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 16
    .line 17
    if-nez p1, :cond_4

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->getTabType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 29
    .line 30
    new-instance v1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "key_shading_words"

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->hintWords:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchPagePerfReporter:Lcom/tencent/mobileqq/search/report/b;

    .line 51
    .line 52
    iput-object v2, v1, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->searchPagePerfReporter:Lcom/tencent/mobileqq/search/report/b;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "all_result"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "exp_entryweb"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->setApp(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Landroid/os/Bundle;

    .line 125
    .line 126
    const/16 v2, 0x9

    .line 127
    .line 128
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "from"

    .line 132
    .line 133
    .line 134
    iget v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 135
    .line 136
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "source"

    .line 140
    .line 141
    .line 142
    iget v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 143
    .line 144
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "tabType"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->setInitData(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->getFragment()Lcom/tencent/mobileqq/app/QBaseFragment;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string/jumbo v1, "search_entry_layout"

    .line 165
    .line 166
    .line 167
    const v2, 0x7f0a17e5

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/search/util/aa;->d()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_1

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mLlOldSearchLayout:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    const v0, 0x7f083612

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 188
    .line 189
    .line 190
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->entryLayout:Landroid/view/View;

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mAssociatedFragment:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 198
    .line 199
    if-nez p1, :cond_3

    .line 200
    .line 201
    new-instance p1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 202
    .line 203
    invoke-direct {p1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mAssociatedFragment:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 207
    .line 208
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mAssociatedFragment:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 209
    .line 210
    const-string/jumbo v1, "associated_words"

    .line 211
    .line 212
    .line 213
    const v2, 0x7f0a0663

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_0
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->afterTextChanged(Landroid/text/Editable;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mIsDeleteAction:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mBeforeText:Ljava/lang/CharSequence;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->removeSelectedSpan(Landroid/widget/EditText;ZLjava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->changeKeywordForNewDataline(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mIsDeleteAction:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->isInputtingPinYin()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "\u6b63\u5728\u8f93\u5165\u62fc\u97f3\uff0c\u4e0d\u89e6\u53d1\u6587\u672c\u53d8\u52a8\u903b\u8f91\u3002 keyword="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "Q.uniteSearch.UniteSearchFragment"

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchFreqApi:Lcom/tencent/mobileqq/search/api/ISearchFreqApi;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$c;-><init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/search/api/ISearchFreqApi;->startSearch(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    iget-boolean p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isFirstInGroupSearch:Z

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isFirstInGroupSearch:Z

    .line 24
    .line 25
    invoke-static {}, Lc33/a$a;->a()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    sput-wide p2, Lc33/a$a;->m:J

    .line 33
    .line 34
    :cond_1
    if-nez p4, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mIsDeleteAction:Z

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mBeforeText:Ljava/lang/CharSequence;

    .line 58
    .line 59
    return-void
.end method

.method public changeText(Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    if-eqz p3, :cond_3

    .line 14
    .line 15
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    invoke-direct {p3, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    .line 21
    .line 22
    const v1, 0x3327c4ff

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x21

    .line 34
    .line 35
    invoke-virtual {p3, v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$e;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment$e;-><init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p3, v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 51
    .line 52
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 78
    .line 79
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->clearText:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->refreshConfigSearchButtonStatus()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->removeShowDatas()V

    .line 91
    .line 92
    .line 93
    const/4 p2, 0x4

    .line 94
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->showFragment(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    if-eqz p2, :cond_4

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 107
    .line 108
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 117
    .line 118
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public convertFrom2FromType()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    :cond_0
    return v0
.end method

.method public convertFromForReport(I)I
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    const/4 p1, 0x3

    .line 7
    return p1
.end method

.method protected dealSearchTextView(Landroid/widget/TextView;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    const/high16 v2, 0x41400000    # 12.0f

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/high16 v4, 0x41f00000    # 30.0f

    .line 18
    .line 19
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/high16 v5, 0x40a00000    # 5.0f

    .line 24
    .line 25
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/high16 v9, 0x41800000    # 16.0f

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    const/high16 v2, 0x40800000    # 4.0f

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x41600000    # 14.0f

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    invoke-virtual {p1, v10, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const v5, 0x7f06158b

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v3, 0x7f06158f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {p1, v3, v6, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    int-to-float v5, v5

    .line 115
    invoke-virtual {p1, v10, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const v8, 0x7f0615f6

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const v5, 0x7f0615f1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v3, v6, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 154
    .line 155
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    const/high16 v0, 0x42300000    # 44.0f

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 168
    .line 169
    invoke-virtual {p1, v3, v10, v4, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    const/high16 v2, 0x41900000    # 18.0f

    .line 174
    .line 175
    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 176
    .line 177
    .line 178
    const v1, 0x7f084b5c

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1, v10, v10, v10}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->cancelButton:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->clearText:Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_1

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->clearText:Landroid/widget/ImageView;

    .line 225
    .line 226
    const v1, 0x7f083033

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 230
    .line 231
    .line 232
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const v1, 0x7f083a42

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v0, v10, v10, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 248
    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const v1, 0x7f08361d

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const v1, 0x7f0611d7

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const v1, 0x7f0611d0

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public doBackClickReport()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "search_box_back"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "clk_search_box_back"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "kandian"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/app/UniteSearchHandler;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/app/UniteSearchHandler;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    const-string/jumbo v4, "clk_search_box_back"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "search_box_back"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "kandian"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/app/UniteSearchHandler;->F2(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected doOnClickCancelBtn()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "cancelType-2 ResultModule:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lpv2/f;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "Q.uniteSearch.UniteSearchFragment"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->groupSearchResultLayout:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iget v4, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 52
    .line 53
    const-string/jumbo v5, "0X8009D2A"

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v10, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    iget v12, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 68
    .line 69
    const-string/jumbo v13, "0X8009D17"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 84
    .line 85
    invoke-direct {v2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "all_result"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v3, "cancel"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->getSearchKeyword()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget v3, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 111
    .line 112
    invoke-static {v3}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->f0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver3(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v3, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->e0:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver6(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    iget-object v4, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->cancelButton:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/u;->b(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->finish()Z

    .line 170
    .line 171
    .line 172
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

.method public finish()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mIsVsResultInvalidType:I

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "all_result"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "return"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->getSearchKeyword()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v4, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v4, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->f0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver3(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->e0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver6(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 92
    .line 93
    .line 94
    instance-of v2, v1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    if-nez v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->hideInputMethod()V

    .line 100
    .line 101
    .line 102
    new-instance v2, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "keyword"

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFragRequestCode:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v4, v5, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_1

    .line 129
    .line 130
    new-instance v2, Landroid/view/KeyEvent;

    .line 131
    .line 132
    const/4 v4, 0x4

    .line 133
    invoke-direct {v2, v0, v4}, Landroid/view/KeyEvent;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v4, v2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mIsWaitToFinish:Z

    .line 141
    .line 142
    :goto_0
    return v3

    .line 143
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mNeedUpdateBgWhenAnim:Z

    .line 144
    .line 145
    if-eqz v2, :cond_3

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mVBg:Landroid/view/View;

    .line 148
    .line 149
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->updateLayoutBg(Landroid/view/View;Z)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 153
    .line 154
    check-cast v0, Landroid/widget/FrameLayout;

    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchBar:Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 157
    .line 158
    iget-object v4, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFlContent:Landroid/widget/FrameLayout;

    .line 159
    .line 160
    new-instance v5, Lcom/tencent/mobileqq/search/fragment/r;

    .line 161
    .line 162
    invoke-direct {v5, p0, v1}, Lcom/tencent/mobileqq/search/fragment/r;-><init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;Landroid/app/Activity;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2, v4, v5}, Lcom/tencent/mobileqq/search/util/k;->l(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/widget/search/QUISearchBar;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 166
    .line 167
    .line 168
    return v3
.end method

.method public getCurrentPageMasks()[J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    return-object v0
.end method

.method public getCurrentPageResultMasks()[J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    return-object v0
.end method

.method public getCurrentPageType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getCurrentSearchFragment()Lcom/tencent/mobileqq/app/QBaseFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/search/event/UpdateSearchHintEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/search/event/GroupSearchEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/JumpBusinessSearchEntryEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getLat()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method protected getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d200f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getLon()D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSearchKeyword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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

.method public handleSearchDiscoveryError(ILjava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleSearchDiscoveryResult(Ljava/util/List;ILcom/tencent/mobileqq/app/UnifySearchHandler$a;)V
    .locals 1
    .param p3    # Lcom/tencent/mobileqq/app/UnifySearchHandler$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/ae;",
            ">;I",
            "Lcom/tencent/mobileqq/app/UnifySearchHandler$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->convertFrom2FromType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->refreshDataModels(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p3, Lcom/tencent/mobileqq/app/UnifySearchHandler$a;->a:Lcirclesearch/CircleSearchExhibition$UnifySearchResultExt;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->tryFillHintWord(Lcirclesearch/CircleSearchExhibition$UnifySearchResultExt;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public hideInputMethod()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public isInitiativeSearch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isInitiativeSearch:Z

    .line 2
    .line 3
    return v0
.end method

.method public isInputPinyin()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->isInputtingPinYin()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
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

.method protected newSearchFragment()Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->getNotNullArgument()Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "fromType"

    .line 7
    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 15
    .line 16
    const-string/jumbo v2, "source"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v1

    .line 27
    const/4 v2, 0x1

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v3, "Q.uniteSearch.UniteSearchFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->newInstance(II)Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 12
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRequestCode:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/search/base/fragment/BaseSearchFragment;->mResultList:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->hideInputMethod()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/16 v0, 0x514

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    if-ne v1, p2, :cond_4

    .line 26
    .line 27
    if-eqz p3, :cond_4

    .line 28
    .line 29
    const-string/jumbo p1, "roomId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    const-string/jumbo v1, "CliOper"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "0X8006360"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "0X8006360"

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const-string/jumbo v8, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, ""

    .line 75
    .line 76
    .line 77
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/16 v0, 0x5213

    .line 82
    .line 83
    if-ne p1, v0, :cond_2

    .line 84
    .line 85
    if-ne v1, p2, :cond_4

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    const-string/jumbo p1, "keyword"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setSelection(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->search(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->hideInputMethod()V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const/16 p2, 0x2710

    .line 124
    .line 125
    if-ne p1, p2, :cond_4

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->refresh()V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 135
    .line 136
    const-string/jumbo p2, ""

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_0
    return-void
.end method

.method public onAssociateWordClick(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "all_result"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "clk_thinkword_list"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->getSearchKeyword()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver1(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->f0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver3(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->e0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver6(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "{\"clk_index\":"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    add-int/lit8 p2, p2, -0x1

    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, ",\"experiment_id\":"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object p2, Lcom/tencent/mobileqq/search/report/c;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "}"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver4(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 108
    .line 109
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->clearText:Landroid/widget/ImageView;

    .line 118
    .line 119
    if-eqz p2, :cond_0

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->refreshConfigSearchButtonStatus()V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 129
    .line 130
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    const/4 v0, 0x2

    .line 138
    if-eqz p2, :cond_1

    .line 139
    .line 140
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "onAssociateWordClick keyword = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    const-string/jumbo v1, "Q.uniteSearch.UniteSearchFragment"

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->search(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->hideInputMethod()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public onAssociateWordInput(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->clearText:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->refreshConfigSearchButtonStatus()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "onAssociateWordClick keyword = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "Q.uniteSearch.UniteSearchFragment"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 7
    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->dataFetchVM:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 18
    .line 19
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchPagePerfReporter:Lcom/tencent/mobileqq/search/report/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/report/b;->c()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/search/util/g;->b()Lcom/tencent/mobileqq/search/util/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/util/g;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "\u8fd8\u6ca1\u62c9\u5230\u6c47\u5ddd\u914d\u7f6e\uff0c\u518d\u91cd\u542f\u4e00\u4e0b\u624bQ"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo p1, "\u62c9\u5230\u914d\u7f6e\u4e86\uff0c\u83bd\u5427"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->n1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->newSearchFragment()Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchPagePerfReporter:Lcom/tencent/mobileqq/search/report/b;

    .line 43
    .line 44
    iput-object v0, p1, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->searchPagePerfReporter:Lcom/tencent/mobileqq/search/report/b;

    .line 45
    .line 46
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->getLayoutId()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/search/util/ao;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/search/util/ao;-><init>(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSoftKeyboardStateHelper:Lcom/tencent/mobileqq/search/util/ao;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/search/util/ao;->a(Lcom/tencent/mobileqq/search/util/ao$b;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/search/SearchUtil;->B()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->getNotNullArgument()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/search/util/aa;->c()Lcom/tencent/mobileqq/search/util/aa;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "requestCode"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRequestCode:I

    .line 71
    .line 72
    const-string/jumbo p2, "requestFragCode"

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFragRequestCode:Ljava/lang/String;

    .line 83
    .line 84
    const/4 p2, -0x1

    .line 85
    sput p2, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mIsVsResultInvalidType:I

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->getKandianTabType(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eq v1, p2, :cond_2

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "_"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    sput-object p2, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->e0:Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    sput-object p3, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->e0:Ljava/lang/String;

    .line 142
    .line 143
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->updateBgAndStatus()V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->initViewModel()V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->initQUISearchBar()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo p2, "keyword"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 160
    .line 161
    const-string/jumbo p2, "home_hot_word"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 169
    .line 170
    const/4 p2, 0x2

    .line 171
    const-string/jumbo v1, "home_page"

    .line 172
    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    if-eqz p1, :cond_3

    .line 176
    .line 177
    iget-object v3, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_3

    .line 184
    .line 185
    sput-object p1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->d0:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->setHomeHotWord()V

    .line 188
    .line 189
    .line 190
    new-array p1, p2, [Ljava/lang/String;

    .line 191
    .line 192
    sget-object v3, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->d0:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 193
    .line 194
    iget-object v3, v3, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 195
    .line 196
    aput-object v3, p1, v0

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->convertFrom2FromType()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    aput-object v3, p1, v2

    .line 207
    .line 208
    const-string/jumbo v3, "hot_list"

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v3, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-array v3, p2, [Ljava/lang/String;

    .line 223
    .line 224
    new-instance v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v5, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 233
    .line 234
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->convertFromForReport(I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    aput-object v4, v3, v0

    .line 246
    .line 247
    new-instance v4, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    iget v5, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 253
    .line 254
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v5, "*"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 264
    .line 265
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    aput-object p1, v3, v2

    .line 273
    .line 274
    const-string/jumbo p1, "active_search"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, p1, v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lorg/json/JSONObject;

    .line 281
    .line 282
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 283
    .line 284
    .line 285
    :try_start_0
    const-string/jumbo v4, "project"

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/mobileqq/search/report/c;->c()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v4, "event_src"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v5, "client"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v4, "experiment_id"

    .line 305
    .line 306
    .line 307
    sget-object v5, Lcom/tencent/mobileqq/search/report/c;->b:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :catch_0
    move-exception v4

    .line 314
    new-instance v5, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v6, "e = "

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const-string/jumbo v5, "Q.uniteSearch.UniteSearchFragment"

    .line 333
    .line 334
    .line 335
    invoke-static {v5, p2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 339
    .line 340
    new-instance v4, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 341
    .line 342
    invoke-direct {v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v5, "all_result"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iget v4, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 357
    .line 358
    invoke-static {v4}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver7(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v4, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 380
    .line 381
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->session_id(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_4

    .line 413
    .line 414
    new-array p1, v2, [Ljava/lang/String;

    .line 415
    .line 416
    new-instance p2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget p3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 425
    .line 426
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->convertFromForReport(I)I

    .line 427
    .line 428
    .line 429
    move-result p3

    .line 430
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    aput-object p2, p1, v0

    .line 438
    .line 439
    const-string/jumbo p2, "exp_home"

    .line 440
    .line 441
    .line 442
    invoke-static {v1, p2, p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->X0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 446
    .line 447
    .line 448
    move-result-wide p1

    .line 449
    sput-wide p1, Lcom/tencent/mobileqq/search/util/SearchUtils;->d:J

    .line 450
    .line 451
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 452
    .line 453
    invoke-static {p1}, Lcom/tencent/mobileqq/search/w;->f(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->lastSearchKeyWord:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-nez p1, :cond_5

    .line 464
    .line 465
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 466
    .line 467
    if-eqz p1, :cond_5

    .line 468
    .line 469
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->refresh()V

    .line 470
    .line 471
    .line 472
    :cond_5
    iput-boolean v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isFirstInGroupSearch:Z

    .line 473
    .line 474
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 475
    .line 476
    const p2, 0x7f0a17e5

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->entryLayout:Landroid/view/View;

    .line 484
    .line 485
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 486
    .line 487
    const p2, 0x7f0a0663

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->associateLayout:Landroid/view/View;

    .line 495
    .line 496
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 497
    .line 498
    const p2, 0x7f0a20ba

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->groupSearchResultLayout:Landroid/view/View;

    .line 506
    .line 507
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 508
    .line 509
    const p2, 0x7f0a6aba

    .line 510
    .line 511
    .line 512
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    check-cast p1, Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 517
    .line 518
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->thirdAppComponent:Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 519
    .line 520
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 521
    .line 522
    const p2, 0x7f0a7857

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    check-cast p1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 530
    .line 531
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 532
    .line 533
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->F(Landroidx/fragment/app/Fragment;)V

    .line 534
    .line 535
    .line 536
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 537
    .line 538
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->setTextInputMode(Z)V

    .line 539
    .line 540
    .line 541
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 542
    .line 543
    const-string/jumbo p2, "pg_search_activation"

    .line 544
    .line 545
    .line 546
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->setPageId(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->thirdAppComponent:Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 550
    .line 551
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;->setPageId(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->initBottomComponent()V

    .line 555
    .line 556
    .line 557
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 558
    .line 559
    const/16 p2, 0x32

    .line 560
    .line 561
    iput p2, p1, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->mMaxTextLen:I

    .line 562
    .line 563
    new-array p3, v2, [Landroid/text/InputFilter;

    .line 564
    .line 565
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 566
    .line 567
    invoke-direct {v1, p2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 568
    .line 569
    .line 570
    aput-object v1, p3, v0

    .line 571
    .line 572
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 573
    .line 574
    .line 575
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->viewModel:Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;

    .line 576
    .line 577
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 578
    .line 579
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/unitsearch/viewmodel/UniteSearchViewModel;->I1(Lcom/tencent/common/app/AppInterface;)V

    .line 580
    .line 581
    .line 582
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoSearch()V

    .line 583
    .line 584
    .line 585
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->fetchFunctionConfig()V

    .line 586
    .line 587
    .line 588
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mRootView:Landroid/view/View;

    .line 589
    .line 590
    :goto_2
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 591
    .line 592
    .line 593
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSoftKeyboardStateHelper:Lcom/tencent/mobileqq/search/util/ao;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/ao;->n()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSearchFreqApi:Lcom/tencent/mobileqq/search/api/ISearchFreqApi;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/api/ISearchFreqApi;->clearBlockTasks()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/aa;->f(Lcom/tencent/mobileqq/search/util/aa;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mHandler:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/search/util/o;->a()Lcom/tencent/mobileqq/search/util/o;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/util/o;->c()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->l:Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    sput v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mIsVsResultInvalidType:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->destroyEngine()V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string/jumbo v0, ""

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->h0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->hideInputMethod()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/search/util/SearchUtils;->h()V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/search/rich/RichNodeController;->e()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->v(Lcom/tencent/mobileqq/search/view/AutoHintLayout$b;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->a0()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->thirdAppComponent:Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;->f()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x42

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v1, v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->doSearchAction()Z

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)V

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public onHintChange(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mCurrentFragment:I

    .line 14
    .line 15
    const/4 p3, 0x4

    .line 16
    if-ne p1, p3, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/util/u;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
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
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isPaused:Ljava/lang/Boolean;

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    sput-wide v0, Lcom/tencent/mobileqq/search/util/SearchUtils;->d:J

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/search/rich/RichNodeController;->f()V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x29

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->hideInputMethod()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->t()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->b0()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->thirdAppComponent:Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;->h()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSoftKeyboardStateHelper:Lcom/tencent/mobileqq/search/util/ao;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/util/ao;->o(Lcom/tencent/mobileqq/search/util/ao$b;)V

    .line 43
    .line 44
    .line 45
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

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/tencent/mobileqq/search/event/UpdateSearchHintEvent;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Lcom/tencent/mobileqq/search/event/UpdateSearchHintEvent;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/search/event/UpdateSearchHintEvent;->unifySearchResultExt:Lcirclesearch/CircleSearchExhibition$UnifySearchResultExt;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->tryFillHintWord(Lcirclesearch/CircleSearchExhibition$UnifySearchResultExt;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    instance-of v2, v1, Lcom/tencent/mobileqq/search/event/GroupSearchEvent;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/mobileqq/search/event/GroupSearchEvent;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/event/GroupSearchEvent;->getSearchWord()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/event/GroupSearchEvent;->isSelectionEnd()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    instance-of v2, v1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v3, v0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->dataFetchVM:Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;->getKeyword()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;->getTime()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;->getCount()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;->getBusinessMaskArray()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;->getIdList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;->getFromAction()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;->getCookie()[B

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;->getLatitude()D

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;->getLongitude()D

    .line 92
    .line 93
    .line 94
    move-result-wide v13

    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;->isMoreSearch()Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;->getHasLocalData()Z

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;->getFromType()I

    .line 104
    .line 105
    .line 106
    move-result v17

    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/UniteSearchEvent;->getExtraData()Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    invoke-virtual/range {v3 .. v18}, Lcom/tencent/mobileqq/search/business/viewmodel/SearchDataFetchViewModel;->T1(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;I[BDDZZILandroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    instance-of v2, v1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/JumpBusinessSearchEntryEvent;

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    const/4 v2, 0x2

    .line 120
    new-array v2, v2, [Ljava/lang/Object;

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    const-string/jumbo v4, "receive JumpBusinessSearchEntryEvent"

    .line 124
    .line 125
    .line 126
    aput-object v4, v2, v3

    .line 127
    .line 128
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/JumpBusinessSearchEntryEvent;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/JumpBusinessSearchEntryEvent;->getBusinessId()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v3, 0x1

    .line 139
    aput-object v1, v2, v3

    .line 140
    .line 141
    const-string/jumbo v1, "Q.uniteSearch.UniteSearchFragment"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isPaused:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSoftKeyboardStateHelper:Lcom/tencent/mobileqq/search/util/ao;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/util/ao;->o(Lcom/tencent/mobileqq/search/util/ao$b;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mSoftKeyboardStateHelper:Lcom/tencent/mobileqq/search/util/ao;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/search/util/ao;->a(Lcom/tencent/mobileqq/search/util/ao$b;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->c0()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->thirdAppComponent:Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;->i()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/search/rich/RichNodeController;->g()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mIsCreateShow:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "all_result"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->module(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "return"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->action(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mFrom:I

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/search/report/c;->a(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver2(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->f0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver3(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->e0:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/report/ReportModelDC02528;->ver6(Ljava/lang/String;)Lcom/tencent/mobileqq/search/report/ReportModelDC02528;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/report/c;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/report/ReportModelDC02528;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mIsCreateShow:Z

    .line 82
    .line 83
    const-string/jumbo v1, ""

    .line 84
    .line 85
    .line 86
    sput-object v1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->f0:Ljava/lang/String;

    .line 87
    .line 88
    const/16 v1, 0x29

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 91
    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mIsWaitToFinish:Z

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    const-string/jumbo v3, "Q.uniteSearch.UniteSearchFragment"

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, "onViewStateRestored, isSaveState = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v5, "zsg-test"

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Landroid/view/KeyEvent;

    .line 141
    .line 142
    invoke-direct {v2, v0, v4}, Landroid/view/KeyEvent;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4, v2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mCurrentFragment:I

    .line 150
    .line 151
    if-ne v0, v4, :cond_2

    .line 152
    .line 153
    const-string/jumbo v0, "onResume, showInputMethod"

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->showInputMethod()V

    .line 160
    .line 161
    .line 162
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->autoHintLayout:Lcom/tencent/mobileqq/search/view/AutoHintLayout;

    .line 163
    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mCurrentFragment:I

    .line 167
    .line 168
    if-ne v1, v4, :cond_3

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/AutoHintLayout;->r()V

    .line 171
    .line 172
    .line 173
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 180
    .line 181
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->isGuildTabSelected()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    const-string/jumbo v0, "functional_qq_search"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/report/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    const-string/jumbo v0, "pg_search_activation"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/report/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public onSoftKeyboardClosed()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isSoftKeyboardOpenning:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "onSoftKeyboardClosed!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Q.uniteSearch.UniteSearchFragment"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->onSoftKeyboardClosed()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->HIDE_ALL:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->thirdAppComponent:Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;->onSoftKeyboardClosed()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->thirdAppComponent:Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;->d()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->onSoftKeyboardClosed()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->isSoftKeyboardOpenning:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->canUseVoiceSearchComponent:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onSoftKeyboardOpened! keyboardHeightInPx="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", moveToState(State.SHOW_ENTRY)"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "Q.uniteSearch.UniteSearchFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->HIDE_ALL:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->onSoftKeyboardOpened(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->voiceComponent:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;

    .line 62
    .line 63
    sget-object v2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;->SMALL_VOICE_INPUT_BAR:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent;->Z(Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchComponent$Companion$State;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->canShowThirdAppComponent:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->thirdAppComponent:Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;->onSoftKeyboardOpened(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->currKeyword:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->thirdAppComponent:Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;->d()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->thirdAppComponent:Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/voicesearch/ThirdAppComponent;->l()V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->onSoftKeyboardOpened(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lc33/a$a;->q:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget v0, Lc33/a$a;->f:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lc33/a$a;->m:J

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Lc33/a$a;->o:J

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lc33/a$a;->q:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget v0, Lc33/a$a;->f:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    sget-wide v0, Lc33/a$a;->n:J

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sget-wide v4, Lc33/a$a;->m:J

    .line 20
    .line 21
    sub-long/2addr v2, v4

    .line 22
    const-wide/32 v4, 0xf4240

    .line 23
    .line 24
    .line 25
    div-long/2addr v2, v4

    .line 26
    add-long/2addr v0, v2

    .line 27
    sput-wide v0, Lc33/a$a;->n:J

    .line 28
    .line 29
    sget-wide v0, Lc33/a$a;->p:J

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sget-wide v6, Lc33/a$a;->o:J

    .line 36
    .line 37
    sub-long/2addr v2, v6

    .line 38
    div-long/2addr v2, v4

    .line 39
    add-long/2addr v0, v2

    .line 40
    sput-wide v0, Lc33/a$a;->p:J

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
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
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->doEnterAnim()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->addVMObservers()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 16
    .line 17
    .line 18
    :cond_1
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

.method public preProcessModel(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/search/model/t;",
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/search/model/t;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/search/model/u;

    .line 56
    .line 57
    instance-of v3, v2, Lcom/tencent/mobileqq/search/model/v;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    check-cast v2, Lcom/tencent/mobileqq/search/model/v;

    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->source:I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/model/v;->I(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    instance-of v1, v0, Ljw2/d;

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/search/model/u;

    .line 94
    .line 95
    instance-of v2, v1, Ljw2/ag;

    .line 96
    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    check-cast v1, Ljw2/ag;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljw2/ag;->d0()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/search/rich/n;->g()Lcom/tencent/mobileqq/search/rich/n;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/search/rich/n;->h(I)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_7

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "handleUniteSearchResult, remove rich node:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string/jumbo v3, "Q.uniteSearch.UniteSearchFragment"

    .line 144
    .line 145
    .line 146
    const/4 v4, 0x2

    .line 147
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->patchRichExtraData(Ljw2/ag;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->doRichReport(Ljw2/ag;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    return-void
.end method

.method public qOnBackPressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public qOnNewIntent()V
    .locals 0

    .line 1
    return-void
.end method

.method public removeSelectedSpan(Landroid/widget/EditText;ZLjava/lang/CharSequence;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->getSearchKeyword()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-class v3, Lcom/tencent/mobileqq/search/model/CompleteUrlSpan;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, [Lcom/tencent/mobileqq/search/model/CompleteUrlSpan;

    .line 29
    .line 30
    array-length v3, v2

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    aget-object v3, v2, v4

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    aget-object v2, v2, v4

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setSelection(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 79
    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public search(Ljava/lang/String;)V
    .locals 3

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->removeShowDatas()V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->groupSearchResultLayout:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mResultSourceType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    iget-object v2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mHotSearchKeyWordId:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->hotSearchKeyWordId:Ljava/lang/String;

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->startSearchLocalAndNet(Ljava/lang/String;ZI)V

    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->startSearchLocalAndNet(Ljava/lang/String;)V

    .line 19
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->setCookie([B)V

    .line 20
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->showFragment(I)V

    return-void
.end method

.method public search(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->removeShowDatas()V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->groupSearchResultLayout:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->setSearchForce(I)V

    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->startSearchLocalAndNet(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->setCookie([B)V

    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->showFragment(I)V

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->getInitData()Landroid/os/Bundle;

    move-result-object p2

    const-string/jumbo v0, "tabType"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "kSearchDynamicTab"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 9
    const-class p2, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;

    invoke-interface {p2}, Lcom/tencent/mobileqq/kandian/biz/framework/api/IReadInJoyUtils;->getAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEARCH_WORD_HISTORY_MANAGER:I

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/app/cw;

    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/cw;->b(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchEntryFragment:Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/fragment/SearchEntryFragment;->refresh()V

    :cond_0
    return-void
.end method

.method public setHotSearchKeyWord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mHotSearchKeyWord:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHotSearchKeyWordId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mHotSearchKeyWordId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResultSourceType(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mResultSourceType:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "setResultSourceType type="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Q.uniteSearch.UniteSearchFragment"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mResultSourceType:I

    .line 31
    .line 32
    return-void
.end method

.method public setSearchForce(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchFragment:Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/mobileqq/search/fragment/GroupSearchFragment;->forceRequestStatus:I

    .line 4
    .line 5
    return-void
.end method

.method public showHomeHotWord(Z)V
    .locals 1

    .line 1
    const v0, 0x7f126f56

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->d0:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->d0:Lcom/tencent/mobileqq/search/model/HotWordSearchEntryDataModel$HotSearchItem;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;->setCursorVisible(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 43
    .line 44
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->refreshConfigSearchButtonStatus()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public showInputMethod()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->searchText:Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->shouldShowInputMethod()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "shouldShowInputMethod false, return 1!"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Q.uniteSearch.UniteSearchFragment"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/search/fragment/s;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/fragment/s;-><init>(Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x1f4

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method showSearchHistory(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "showSearchHistory,  isShow: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Q.uniteSearch.UniteSearchFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->entryLayout:Landroid/view/View;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->showFragment(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    if-nez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->entryLayout:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/fragment/UniteSearchFragment;->showFragment(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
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
