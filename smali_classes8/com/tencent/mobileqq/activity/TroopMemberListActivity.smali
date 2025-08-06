.class public Lcom/tencent/mobileqq/activity/TroopMemberListActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;
.implements Lcom/tencent/mobileqq/widget/IndexView$b;
.implements Lcom/tencent/mobileqq/widget/IndexView$a;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u7fa4\u6210\u5458\u5217\u8868"
    path = "/troop/memberlist/TroopMemberList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;,
        Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;,
        Lcom/tencent/mobileqq/activity/TroopMemberListActivity$v;,
        Lcom/tencent/mobileqq/activity/TroopMemberListActivity$SearchDialogDismissRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_SEARCH_LOADING_INTERVAL:J = 0xc8L

.field private static final FAKE_DATA_MAX_PROGRESS:D = 0.9

.field protected static FAKE_PROGRESS_DELTA:D = 0.0

.field public static final GUEST_MEMBER_LIST_URL:Ljava/lang/String; = "https://web.qun.qq.com/statistics/index.html?_bid=149&_wv=3"

.field public static final PARAM_DELETED_UINS:Ljava/lang/String; = "param_deleted_uins"

.field public static final PARAM_SEQ_DAYS:Ljava/lang/String; = "param_seq_days"

.field public static final PARAM_SEQ_NAME:Ljava/lang/String; = "param_seq_name"

.field private static final PROCESS_MEM_COUNT_PER_JOB:I = 0x3e8

.field private static final SEARCHING_TIPS_ARRAY:[I

.field private static final SEARCH_BAR_ANIM_DURATION:J = 0x12cL

.field public static final TAG:Ljava/lang/String; = "TroopMemberListActivity"

.field public static final TAG_DB:Ljava/lang/String; = "TroopMemberListActivity|DB"

.field public static final TAG_ERR:Ljava/lang/String; = "TroopMemberListActivity|ERR"

.field public static final TAG_NET:Ljava/lang/String; = "TroopMemberListActivity|Net"

.field public static final TAG_TIME:Ljava/lang/String; = "TroopMemberListActivity|TIME"

.field private static final TITLE_SORT_ICON_QUI_EXCEPTION_REPORT:Ljava/lang/String; = "title_sort_icon_qui_exception_report"

.field protected static final TROOP_FEE_ENTRANCE_TYPE_CHECK_PAYED_MEMBERS:I = 0x1

.field private static hadInitData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final isEnableVipGoldName:Z


# instance fields
.field private controller:Lcom/tencent/mobileqq/activity/ja;

.field private convertDataCost:J

.field private convertDataOpt:I

.field private convertDataStartTime:J

.field protected createActivityTimeMs:J

.field private deletedInactiveUins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hadEnterSearch:Z

.field private hasSendFlowerPrivilege:Z

.field private inactiveTitle:Landroid/view/View;

.field protected indexBarTips:Lcom/tencent/qqnt/aio/at/widget/IndexBarTipsLayout;

.field protected isPositiveSort:Z

.field private isSearchDataIniting:Z

.field protected isSearchMode:Z

.field protected mActionMemberUin:Ljava/lang/String;

.field protected mActionSheet:Lcom/tencent/widget/ActionSheet;

.field protected mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

.field public mAddFrdHelper:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;

.field protected mAllMemberLayout:Landroid/widget/RelativeLayout;

.field protected mCanAtAll:Z

.field protected mChatMode:I

.field protected mChooseIsNeedColorNickName:Z

.field protected mCustomTitleName:Ljava/lang/String;

.field protected mDelList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mDensity:F

.field protected mDiscRemainCout:I

.field protected mDiscussionHandler:Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

.field protected mDiscussionInfo:Lcom/tencent/mobileqq/data/DiscussionInfo;

.field public mDiscussionObserver:Lcom/tencent/mobileqq/troop/discussion/a;

.field protected mFakeProgess:D

.field private mFilerRobot:Z

.field public mFinishListener:Landroid/view/View$OnClickListener;

.field public mFrom:I

.field protected mHandler:Landroid/os/Handler;

.field protected mHasDeletedMember:Z

.field protected mHideUins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

.field private mIsApollo:Z

.field public mIsDefaultTheme:Z

.field mIsHomeworkTroop:Z

.field protected mIsInDeleteState:Z

.field protected mIsInMultiDeleteState:Z

.field protected mIsPopUpStyle:Z

.field protected mIsQidianPrivateTroop:Z

.field protected mIsTroopAdmin:Z

.field private mIsZPlan:Z

.field private mJobCount:I

.field protected mLayoutInflater:Landroid/view/LayoutInflater;

.field protected mLeftBackBtn:Landroid/widget/TextView;

.field protected mLeftBackBtnText:Ljava/lang/String;

.field protected mLeftMarginOfNick:I

.field public mListData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopmemberlist/a;",
            ">;"
        }
    .end annotation
.end field

.field protected mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

.field protected mListZone:Landroid/widget/RelativeLayout;

.field private mLoadGiftListFinish:Z

.field private mLoadLocalFinish:Z

.field protected mLoadingLayout:Landroid/widget/RelativeLayout;

.field protected mLoadingTv:Landroid/widget/TextView;

.field protected mLoadingView:Landroid/view/View;

.field protected mMemberUins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mMultiDeleteListener:Landroid/view/View$OnClickListener;

.field protected mMyTroopRole:Ljava/lang/String;

.field protected mNoAtAllRemainTips:Ljava/lang/String;

.field protected mOnDestroy:Z

.field public mOnItemClickListener:Landroid/view/View$OnClickListener;

.field public mOnKickOutBtnClickListener:Landroid/view/View$OnClickListener;

.field protected mPickMaxNum:I

.field public mPickNumExceedsWordingId:I

.field protected mPickTitle:Ljava/lang/String;

.field protected mProgressBar:Landroid/widget/ProgressBar;

.field protected mProgressDialog:Landroid/app/Dialog;

.field protected mRemainAnimDrawable:Landroid/graphics/drawable/Drawable;

.field protected mRightManageBtn:Landroid/widget/TextView;

.field protected mRootView:Landroid/widget/LinearLayout;

.field protected mSearchBar:Landroid/view/View;

.field public mSearchDialog:Landroid/app/Dialog;

.field protected mSearchResultAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;

.field protected mSearchResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopmemberlist/a;",
            ">;"
        }
    .end annotation
.end field

.field protected mSearchSlideLeftUin:Ljava/lang/String;

.field private mSearchTextWatcher:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$v;

.field protected mSlideLeftUin:Ljava/lang/String;

.field private mSortActionWords:[Ljava/lang/String;

.field private mSortDescribes:[Ljava/lang/String;

.field protected mSortType:I

.field private mSource:I

.field protected mSubTitle:Landroid/widget/TextView;

.field protected mTitle:Landroid/widget/TextView;

.field protected mTitleBar:Landroid/view/View;

.field protected mTitleLayout:Landroid/widget/LinearLayout;

.field protected mTitleRightImgBtn:Landroid/widget/ImageView;

.field protected mTitleSortImgBtn:Landroid/widget/ImageView;

.field public mTroopCode:Ljava/lang/String;

.field protected mTroopFeeCallback:Ljava/lang/String;

.field protected mTroopFeeEntranceType:I

.field protected mTroopFeeMemberCount:I

.field public mTroopFeeObserver:Lcom/tencent/mobileqq/troop/observer/g;

.field protected mTroopFeeProjectId:Ljava/lang/String;

.field protected mTroopGiftFrom:Ljava/lang/String;

.field public mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field protected mTroopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

.field protected mTroopInfoReqStartTime:J

.field private mTroopMemberCount:I

.field public mTroopMessageObserver:Lcom/tencent/mobileqq/troop/observer/h;

.field protected mTroopName:Ljava/lang/String;

.field public mTroopOnlineMemberObserver:Lcom/tencent/mobileqq/troop/onlinemember/api/b;

.field protected mTroopOwnerUin:Ljava/lang/String;

.field public mTroopRobotObserver:Ls03/b;

.field protected mTroopUin:Ljava/lang/String;

.field private maxIndex:I

.field protected moreOperationClickListener:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

.field private needInitSearchData:Z

.field private nextPullTime:J

.field private openDataSize:I

.field private openTimeCost:J

.field private readFromDB:Z

.field protected root:Landroid/view/View;

.field protected searchEditText:Landroid/widget/EditText;

.field protected searchList:Lcom/tencent/widget/XListView;

.field protected searchResultLayout:Landroid/widget/RelativeLayout;

.field protected searchResultTipsTextView:Landroid/widget/TextView;

.field protected sortTypeActionSheet:Lcom/tencent/widget/ActionSheet;

.field public troopSettingObserver:Lcom/tencent/mobileqq/troop/troopsetting/api/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf8db

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x2c

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->hadInitData:Ljava/util/Map;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->SEARCHING_TIPS_ARRAY:[I

    .line 38
    .line 39
    const-string/jumbo v0, "2024-03-13"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "vas_color_name_gold_9030"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "linkliang"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sput-boolean v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isEnableVipGoldName:Z

    .line 58
    .line 59
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 60
    .line 61
    sput-wide v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->FAKE_PROGRESS_DELTA:D

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        0x7f127752
        0x7f127753
        0x7f127754
        0x7f127755
    .end array-data
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsHomeworkTroop:Z

    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopName:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopGiftFrom:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOwnerUin:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mNoAtAllRemainTips:Ljava/lang/String;

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mCanAtAll:Z

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDiscRemainCout:I

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mChatMode:I

    .line 44
    .line 45
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 46
    .line 47
    iput v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDensity:F

    .line 48
    .line 49
    new-instance v3, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 58
    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 65
    .line 66
    new-instance v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 67
    .line 68
    invoke-direct {v4}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isSearchMode:Z

    .line 74
    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMemberUins:Ljava/util/List;

    .line 81
    .line 82
    new-instance v4, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHideUins:Ljava/util/List;

    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDelList:Ljava/util/ArrayList;

    .line 95
    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeMemberCount:I

    .line 97
    .line 98
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mOnDestroy:Z

    .line 99
    .line 100
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsPopUpStyle:Z

    .line 101
    .line 102
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 103
    .line 104
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeProjectId:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v4, -0x1

    .line 107
    iput v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeEntranceType:I

    .line 108
    .line 109
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mCustomTitleName:Ljava/lang/String;

    .line 110
    .line 111
    const v5, 0x7fffffff

    .line 112
    .line 113
    .line 114
    iput v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mPickMaxNum:I

    .line 115
    .line 116
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftMarginOfNick:I

    .line 117
    .line 118
    const-wide/16 v5, 0x0

    .line 119
    .line 120
    iput-wide v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->createActivityTimeMs:J

    .line 121
    .line 122
    iput-wide v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfoReqStartTime:J

    .line 123
    .line 124
    const-string/jumbo v7, "2"

    .line 125
    .line 126
    .line 127
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 128
    .line 129
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsApollo:Z

    .line 130
    .line 131
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsZPlan:Z

    .line 132
    .line 133
    iput-wide v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->nextPullTime:J

    .line 134
    .line 135
    new-instance v7, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->deletedInactiveUins:Ljava/util/ArrayList;

    .line 141
    .line 142
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadGiftListFinish:Z

    .line 143
    .line 144
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadLocalFinish:Z

    .line 145
    .line 146
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAddFrdHelper:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;

    .line 147
    .line 148
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsDefaultTheme:Z

    .line 149
    .line 150
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFilerRobot:Z

    .line 151
    .line 152
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 153
    .line 154
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isPositiveSort:Z

    .line 155
    .line 156
    iput-wide v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->openTimeCost:J

    .line 157
    .line 158
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->openDataSize:I

    .line 159
    .line 160
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->maxIndex:I

    .line 161
    .line 162
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->hadEnterSearch:Z

    .line 163
    .line 164
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->readFromDB:Z

    .line 165
    .line 166
    iput-wide v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->convertDataCost:J

    .line 167
    .line 168
    iput v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->convertDataOpt:I

    .line 169
    .line 170
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->needInitSearchData:Z

    .line 171
    .line 172
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isSearchDataIniting:Z

    .line 173
    .line 174
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHasDeletedMember:Z

    .line 175
    .line 176
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeCallback:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$o;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 181
    .line 182
    .line 183
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMultiDeleteListener:Landroid/view/View$OnClickListener;

    .line 184
    .line 185
    new-instance v1, Lcom/tencent/mobileqq/activity/hi;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/hi;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFinishListener:Landroid/view/View$OnClickListener;

    .line 191
    .line 192
    new-instance v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;

    .line 193
    .line 194
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->moreOperationClickListener:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 198
    .line 199
    new-instance v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;

    .line 200
    .line 201
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$b;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 205
    .line 206
    new-instance v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;

    .line 207
    .line 208
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$c;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mOnItemClickListener:Landroid/view/View$OnClickListener;

    .line 212
    .line 213
    const-wide/16 v7, 0x0

    .line 214
    .line 215
    iput-wide v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFakeProgess:D

    .line 216
    .line 217
    iput v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mJobCount:I

    .line 218
    .line 219
    iput-wide v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->convertDataStartTime:J

    .line 220
    .line 221
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopMemberCount:I

    .line 222
    .line 223
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSlideLeftUin:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchSlideLeftUin:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;

    .line 228
    .line 229
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mOnKickOutBtnClickListener:Landroid/view/View$OnClickListener;

    .line 233
    .line 234
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$e;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$e;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDiscussionObserver:Lcom/tencent/mobileqq/troop/discussion/a;

    .line 240
    .line 241
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$f;

    .line 242
    .line 243
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$f;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 244
    .line 245
    .line 246
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopRobotObserver:Ls03/b;

    .line 247
    .line 248
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$g;

    .line 249
    .line 250
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$g;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 251
    .line 252
    .line 253
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->troopSettingObserver:Lcom/tencent/mobileqq/troop/troopsetting/api/b;

    .line 254
    .line 255
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$h;

    .line 256
    .line 257
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$h;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 258
    .line 259
    .line 260
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeObserver:Lcom/tencent/mobileqq/troop/observer/g;

    .line 261
    .line 262
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$j;

    .line 263
    .line 264
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$j;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 265
    .line 266
    .line 267
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOnlineMemberObserver:Lcom/tencent/mobileqq/troop/onlinemember/api/b;

    .line 268
    .line 269
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$k;

    .line 270
    .line 271
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$k;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 272
    .line 273
    .line 274
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopMessageObserver:Lcom/tencent/mobileqq/troop/observer/h;

    .line 275
    .line 276
    return-void
.end method

.method public static synthetic A3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Lcom/tencent/mobileqq/friend/api/IFriendDataService;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$updateMemberInfo$2(Lcom/tencent/mobileqq/friend/api/IFriendDataService;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$clickSearchBar$25(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;ZLjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->updateUIForAtAllRemainedCount(ZLjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$onFetchTroopMemberList$23(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C4()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->SEARCHING_TIPS_ARRAY:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic D3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/List;Landroid/widget/CheckBox;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$showKickoutWindow$42(Ljava/util/List;Landroid/widget/CheckBox;Landroid/app/Dialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D4(Lcom/tencent/common/app/AppInterface;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->checkAdjustNicknameMaxWidthWhenShowRobotMask(Lcom/tencent/common/app/AppInterface;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$initSearchData$29()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;ZJZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$fetchTroopMemberInner$22(ZJZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$doItemClick$34(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$initTitleBarRightBtn$5(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$processMemberListDataV2$38()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;IILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$addInactiveTitle$17(Ljava/util/ArrayList;Ljava/util/ArrayList;IILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$initListView$11(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic N3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$new$4(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$initSearchDialogAndSearchList$19(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P3(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$showKickoutWindow$41(Landroid/app/Dialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$initSearchData$28()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$updateUIForAtAllRemainedCount$45(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$updateUIForAtAllRemainedCount$44(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$setRighBtnEnabledInMutiDelete$24(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$doOnActivityResult$0(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/List;JZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$getMemberListFromUinList$35(Ljava/util/List;JZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$initListView$10(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V3(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$showTroopSendFlowerNoPermission$47(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic W2(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$initTitleBarRightBtn$8(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Lcom/tencent/mobileqq/activity/ja;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->controller:Lcom/tencent/mobileqq/activity/ja;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic X2(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$onShowMemberCard$1(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->convertDataCost:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic Y2(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$preloadSearchData$30()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->convertDataStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic Z2(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$getTroopMemberFromDBIfNeeded$36(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->hasSendFlowerPrivilege:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic a3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$initListView$13(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mJobCount:I

    .line 2
    .line 3
    return p0
.end method

.method private addInactiveTitle(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x74f/oidb_cmd0x74f$Range;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->inactiveTitle:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d1f96

    .line 13
    .line 14
    .line 15
    iget-object v2, v6, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v6, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->inactiveTitle:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a2bec

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    invoke-direct {v6, v1, v4, v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->calInActiveCount(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v3, 0x1

    .line 82
    :goto_0
    move v8, v3

    .line 83
    iget-object v9, v6, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->inactiveTitle:Landroid/view/View;

    .line 84
    .line 85
    new-instance v10, Lcom/tencent/mobileqq/activity/gy;

    .line 86
    .line 87
    move-object v0, v10

    .line 88
    move-object/from16 v1, p0

    .line 89
    .line 90
    move-object v3, v4

    .line 91
    move v4, v5

    .line 92
    move v5, v8

    .line 93
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/gy;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->updateInactiveTitleArrowMargin()V

    .line 100
    .line 101
    .line 102
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 103
    .line 104
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->inactiveTitle:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/widget/PinnedDividerSwipListView;->addHeaderView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const-string/jumbo v10, "dc00899"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v11, "Grp_mber"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v12, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v13, "mber_list"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v14, "exp_inacmem"

    .line 126
    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    iget-object v0, v6, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    const-string/jumbo v19, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v20, ""

    .line 152
    .line 153
    .line 154
    move-object/from16 v17, v0

    .line 155
    .line 156
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public static synthetic b3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$processMemberListDataV2$39()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$initListView$14(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadGiftListFinish:Z

    .line 2
    .line 3
    return p0
.end method

.method private calInActiveCount(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/oidb/cmd0x74f/oidb_cmd0x74f$Range;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3e8

    .line 10
    .line 11
    mul-long/2addr v0, v2

    .line 12
    invoke-virtual {v6, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ltencent/im/oidb/cmd0x74f/oidb_cmd0x74f$Range;

    .line 30
    .line 31
    iget-object v1, v0, Ltencent/im/oidb/cmd0x74f/oidb_cmd0x74f$Range;->uint32_days:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Ltencent/im/oidb/cmd0x74f/oidb_cmd0x74f$Range;->string_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v0, 0x0

    .line 61
    move v7, v0

    .line 62
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->last_active_time:J

    .line 83
    .line 84
    cmp-long v1, v3, v1

    .line 85
    .line 86
    if-lez v1, :cond_2

    .line 87
    .line 88
    move-wide v1, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->join_time:J

    .line 91
    .line 92
    move-wide v1, v0

    .line 93
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->controller:Lcom/tencent/mobileqq/activity/ja;

    .line 94
    .line 95
    move-object v3, v6

    .line 96
    move-object v4, p3

    .line 97
    move-object v5, p2

    .line 98
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/ja;->d(JLjava/util/Calendar;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    return v7
.end method

.method private calTipsOffset()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->indexBarTips:Lcom/tencent/qqnt/aio/at/widget/IndexBarTipsLayout;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    new-array v2, v1, [I

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    new-array v0, v1, [I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->indexBarTips:Lcom/tencent/qqnt/aio/at/widget/IndexBarTipsLayout;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aget v2, v2, v1

    .line 25
    .line 26
    aget v0, v0, v1

    .line 27
    .line 28
    sub-int/2addr v2, v0

    .line 29
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/high16 v1, 0x41a00000    # 20.0f

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr v2, v0

    .line 40
    return v2

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method private static checkAdjustNicknameMaxWidthWhenShowRobotMask(Lcom/tencent/common/app/AppInterface;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;I)V
    .locals 2

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    if-eqz p2, :cond_6

    .line 6
    .line 7
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 15
    .line 16
    const-string/jumbo v1, "all"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 24
    .line 25
    invoke-interface {p0, p3}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-virtual {p2, p0, p0}, Landroid/view/View;->measure(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    :cond_2
    const/4 p2, 0x2

    .line 47
    const-string/jumbo p3, "TroopMemberListActivity"

    .line 48
    .line 49
    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    const-string/jumbo p0, "checkAdjustNicknameMaxWidthWithRobotMask nRobotMaskWidth error"

    .line 59
    .line 60
    .line 61
    invoke-static {p3, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    sub-int/2addr p4, p0

    .line 66
    if-lez p4, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "checkAdjustNicknameMaxWidthWithRobotMask nRobotMaskWidth:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p0, " nTargetMaxWidth:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p3, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_0
    return-void
.end method

.method private convertTroopMemberInfo2ItemInfo(Ljava/util/List;I)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "TroopMemberListActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "convertTroopMemberInfo2ATroopMember, processIndex:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-class v4, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 42
    .line 43
    const-string/jumbo v5, "all"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x0

    .line 57
    :goto_0
    if-ge v5, v4, :cond_3

    .line 58
    .line 59
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 64
    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    invoke-direct {p0, v6, v3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->filterMember(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v7, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->m:Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;

    .line 75
    .line 76
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAddFrdHelper:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;

    .line 77
    .line 78
    iget-boolean v9, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mChooseIsNeedColorNickName:Z

    .line 79
    .line 80
    invoke-virtual {v7, p0, v6, v8, v9}, Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;Z)Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    const-string/jumbo p1, "convertTroopMemberInfo2ATroopMember finish"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 103
    .line 104
    const/16 v1, 0xc

    .line 105
    .line 106
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static synthetic d3(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$initSearchDialogAndSearchList$18(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadLocalFinish:Z

    .line 2
    .line 3
    return p0
.end method

.method private deleteTroopMember(Ljava/util/List;Landroid/widget/CheckBox;Landroid/app/Dialog;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Landroid/widget/CheckBox;",
            "Landroid/app/Dialog;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqnt/bean/b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/qqnt/bean/b;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, v1, Lcom/tencent/qqnt/bean/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput-boolean v2, v1, Lcom/tencent/qqnt/bean/b;->b:Z

    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/bean/b;->d(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    const-class v2, Lcom/tencent/qqnt/troop/ITroopMemberOperationRepoApi;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopMemberOperationRepoApi;

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/mobileqq/activity/if;

    .line 32
    .line 33
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/activity/if;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "TroopMemberListActivity"

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v1, v0, v4, v3}, Lcom/tencent/qqnt/troop/ITroopMemberOperationRepoApi;->deleteTroopMember(Lcom/tencent/qqnt/bean/b;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/c;)V

    .line 40
    .line 41
    .line 42
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual/range {p2 .. p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const-string/jumbo v1, "0"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string/jumbo v1, "1"

    .line 55
    .line 56
    .line 57
    :goto_0
    move-object v15, v1

    .line 58
    const/4 v11, 0x1

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const-string/jumbo v6, "P_CliOper"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "Grp_manage"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, "del_mber"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, "Clk_del"

    .line 76
    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v16, ""

    .line 82
    .line 83
    .line 84
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz p3, :cond_1

    .line 88
    .line 89
    invoke-virtual/range {p3 .. p3}, Landroid/app/Dialog;->isShowing()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual/range {p3 .. p3}, Landroid/app/Dialog;->dismiss()V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->constructProgressDialog()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private doPageReportTask()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "pg_group_teacher_msg_list"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "pg_group_member_list"

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRootView:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRootView:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const-string/jumbo v1, "group_id"

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRootView:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/troopmemberlist/e;->a(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic e4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopMemberCount:I

    .line 2
    .line 3
    return p0
.end method

.method private enableConvertDataOpt()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->convertDataOpt:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-le v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    :cond_0
    return v2

    .line 12
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 19
    .line 20
    const-string/jumbo v1, "102336"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->convertDataOpt:I

    .line 28
    .line 29
    return v0
.end method

.method public static synthetic f3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$clickSearchBar$27(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->maxIndex:I

    .line 2
    .line 3
    return p0
.end method

.method private fetchTroopMemberInner()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    const-string/jumbo v3, "102333"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    sget-object v5, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->hadInitData:Ljava/util/Map;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getInitDataKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v3, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    move v4, v5

    .line 43
    :cond_0
    xor-int/lit8 v6, v4, 0x1

    .line 44
    .line 45
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->readFromDB:Z

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "[fetchTroopMemberInner] troopUin: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, ", troopCode: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, ", hadInitData:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ", enableReadDB:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string/jumbo v3, "TroopMemberListActivity"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/tencent/mobileqq/activity/hq;

    .line 103
    .line 104
    invoke-direct {v2, p0, v6, v0, v1}, Lcom/tencent/mobileqq/activity/hq;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;ZJ)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v6, v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->fetchTroopMemberList(ZLcom/tencent/qqnt/troopmemberlist/f;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private fetchTroopMemberList(ZLcom/tencent/qqnt/troopmemberlist/f;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p2, v0, p1}, Lcom/tencent/qqnt/troopmemberlist/f;->a(ZLjava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->enableConvertDataOpt()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v5, "TroopMemberListActivity"

    .line 30
    .line 31
    .line 32
    move-object v3, p0

    .line 33
    move v4, p1

    .line 34
    move-object v6, p2

    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->fetchTroopMemberListWithExtInfo(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v6, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v10, "TroopMemberListActivity"

    .line 44
    .line 45
    .line 46
    move-object v8, p0

    .line 47
    move v9, p1

    .line 48
    move-object v11, p2

    .line 49
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->fetchTroopMemberList(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private filterMember(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->L(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    return v2

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHideUins:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 40
    .line 41
    const/16 v1, 0x14

    .line 42
    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    return v2

    .line 54
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo p2, "50000000"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    return v2

    .line 66
    :cond_4
    const/4 p1, 0x0

    .line 67
    return p1

    .line 68
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "filterMember, continued, tmi.memberuin:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p2, "TroopMemberListActivity"

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    return v2
.end method

.method public static synthetic g3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$updateUIForAtAllRemainedCount$43(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->needInitSearchData:Z

    .line 2
    .line 3
    return p0
.end method

.method public static get0x74fInactiveMember(Lmqq/app/AppRuntime;JLcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)V
    .locals 8

    .line 1
    new-instance v0, Ltencent/im/oidb/cmd0x74f/oidb_cmd0x74f$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x74f/oidb_cmd0x74f$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/cmd0x74f/oidb_cmd0x74f$ReqBody;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string/jumbo v5, "OidbSvc.0x74f_1"

    .line 16
    .line 17
    .line 18
    const/16 v6, 0x74f

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p3

    .line 23
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/ProtoUtils;->j(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private getInitDataKey()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "-"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public static getLaunchIntent(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p0, "troop_uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "param_from"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static synthetic h3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$doItemClick$32(Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->convertDataCost:J

    .line 2
    .line 3
    return-void
.end method

.method private handleDeleteTroopMember(ZILjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[handleDeleteTroopMember] isSus:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", code:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", size:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "TroopMemberListActivity"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0xf

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_4

    .line 57
    .line 58
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHasDeletedMember:Z

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->removeItem(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 81
    .line 82
    if-ne p1, v0, :cond_1

    .line 83
    .line 84
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->deletedInactiveUins:Ljava/util/ArrayList;

    .line 85
    .line 86
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/4 p1, 0x2

    .line 98
    if-ne p2, p1, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 111
    .line 112
    const/4 p2, 0x7

    .line 113
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic i4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mJobCount:I

    .line 2
    .line 3
    return-void
.end method

.method private initCancelDtReport(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "search_query"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "em_cancel_button"

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 19
    .line 20
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/troop/dtreport/a;->g(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private initIndexTouchListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$p;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$p;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->setOnIndexBarTouchListener(Lcom/tencent/qqnt/aio/at/widget/IndexBar$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initSearchData()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isSearchDataIniting:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isSearchDataIniting:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/activity/gr;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/gr;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private initSearchDialogAndSearchList()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v2, 0x24

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 29
    .line 30
    const v2, 0x7f0d19e4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 48
    .line 49
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 53
    .line 54
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 55
    .line 56
    const/high16 v3, 0x1030000

    .line 57
    .line 58
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 59
    .line 60
    const/16 v3, 0x33

    .line 61
    .line 62
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 71
    .line 72
    invoke-direct {v3}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "input_method"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const v4, 0x7f0a5eee

    .line 92
    .line 93
    .line 94
    if-ne v3, v1, :cond_0

    .line 95
    .line 96
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    const/16 v5, 0x18

    .line 99
    .line 100
    if-ge v3, v5, :cond_0

    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 103
    .line 104
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/high16 v5, 0x4000000

    .line 109
    .line 110
    invoke-virtual {v3, v5}, Landroid/view/Window;->addFlags(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const v5, 0x7f0615b4

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    new-instance v5, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 125
    .line 126
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 127
    .line 128
    invoke-direct {v5, v6, v1, v3}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Dialog;ZI)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenHeight()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-virtual {v3, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 151
    .line 152
    const v3, 0x7f0a6052

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/tencent/widget/XListView;

    .line 160
    .line 161
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchList:Lcom/tencent/widget/XListView;

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const v5, 0x7f08361c

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchList:Lcom/tencent/widget/XListView;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;

    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 190
    .line 191
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchList:Lcom/tencent/widget/XListView;

    .line 197
    .line 198
    invoke-virtual {v2, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchList:Lcom/tencent/widget/XListView;

    .line 202
    .line 203
    new-instance v2, Lcom/tencent/mobileqq/activity/go;

    .line 204
    .line 205
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/go;-><init>(Landroid/view/inputmethod/InputMethodManager;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 212
    .line 213
    const v1, 0x7f0a55dc

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/widget/EditText;

    .line 221
    .line 222
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchEditText:Landroid/widget/EditText;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchTextWatcher:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$v;

    .line 225
    .line 226
    if-nez v0, :cond_1

    .line 227
    .line 228
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$v;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$v;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchTextWatcher:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$v;

    .line 234
    .line 235
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchEditText:Landroid/widget/EditText;

    .line 236
    .line 237
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchTextWatcher:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$v;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->root:Landroid/view/View;

    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 251
    .line 252
    const v1, 0x7f0a3d7e

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Landroid/widget/TextView;

    .line 260
    .line 261
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchResultTipsTextView:Landroid/widget/TextView;

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 264
    .line 265
    const v1, 0x7f0a5c79

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 273
    .line 274
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchResultLayout:Landroid/widget/RelativeLayout;

    .line 275
    .line 276
    new-instance v1, Lcom/tencent/mobileqq/activity/gz;

    .line 277
    .line 278
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/gz;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    .line 283
    .line 284
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->initSearchDialogPageDtReportData()V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method private initSearchDialogPageDtReportData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->root:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "group_id"

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->root:Landroid/view/View;

    .line 20
    .line 21
    const-string/jumbo v2, "pg_group_search_results"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->root:Landroid/view/View;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->root:Landroid/view/View;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private initTitleSortImgBtn()V
    .locals 6

    .line 1
    const v0, 0x7f0a2eea

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v1, 0x7f127625

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0825d6

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v2, 0x7f083aca

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lcom/tencent/util/TokenResUtils;->getTokenRes1(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v1

    .line 39
    const/4 v2, 0x1

    .line 40
    new-array v3, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const-string/jumbo v5, "title sort icon qui exception"

    .line 44
    .line 45
    .line 46
    aput-object v5, v3, v4

    .line 47
    .line 48
    const-string/jumbo v4, "TroopMemberListActivity|ERR"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    .line 58
    .line 59
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 66
    .line 67
    const-string/jumbo v1, "title_sort_icon_qui_exception_report"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;->reportEvent(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private isApolloOrZPlan()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsApollo:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsZPlan:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method private isPickUpPurposeFor760()Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v3

    .line 19
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 24
    .line 25
    const-wide/16 v6, 0x2719

    .line 26
    .line 27
    cmp-long v1, v4, v6

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-wide/16 v6, 0x271a

    .line 32
    .line 33
    cmp-long v1, v4, v6

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const-wide/16 v6, 0x271b

    .line 38
    .line 39
    cmp-long v1, v4, v6

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    :cond_2
    move v1, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v1, v2

    .line 46
    :goto_2
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    move v2, v3

    .line 51
    :cond_4
    return v2
.end method

.method public static synthetic j3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$inviteMember$46(ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadGiftListFinish:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic k3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$initTitleBarRightBtn$6(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadLocalFinish:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic l3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$getTroopMemberFromDBIfNeeded$37(ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->maxIndex:I

    .line 2
    .line 3
    return-void
.end method

.method private synthetic lambda$addInactiveTitle$17(Ljava/util/ArrayList;Ljava/util/ArrayList;IILandroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "inactiveTitle clicked. uin: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, ", from: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "TroopMemberListActivity"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/content/Intent;

    .line 51
    .line 52
    const-class v3, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 53
    .line 54
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "troop_uin"

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "param_from"

    .line 66
    .line 67
    .line 68
    const/16 v4, 0xf

    .line 69
    .line 70
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "param_seq_days"

    .line 74
    .line 75
    .line 76
    move-object/from16 v4, p1

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "param_seq_name"

    .line 82
    .line 83
    .line 84
    move-object/from16 v4, p2

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "TROOP_INFO_MEMBER_NUM"

    .line 90
    .line 91
    .line 92
    move/from16 v4, p3

    .line 93
    .line 94
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string/jumbo v5, "dc00899"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "Grp_mber"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v8, "mber_list"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, "clk_inacentry"

    .line 118
    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, ""

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move/from16 v3, p4

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    const-string/jumbo v14, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v15, ""

    .line 148
    .line 149
    .line 150
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private synthetic lambda$clickSearchBar$25(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRootView:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setTop(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$clickSearchBar$26(ILandroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const/4 p2, 0x4

    .line 2
    const-string/jumbo v0, "search dialog dismissed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "TroopMemberListActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchEditText:Landroid/widget/EditText;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "input_method"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchEditText:Landroid/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$SearchDialogDismissRunnable;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$SearchDialogDismissRunnable;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;I)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x96

    .line 45
    .line 46
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->reportDialogPageOut(Ljava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private synthetic lambda$clickSearchBar$27(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "CliOper"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "0X8006216"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "0X8006216"

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const-string/jumbo v10, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v13, ""

    .line 45
    .line 46
    .line 47
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->reportCancelDtClick(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private synthetic lambda$doItemClick$32(Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p2, p1

    .line 9
    :goto_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "/base/chathistory/main"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "nt_chat_history_chatType"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v1, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/qqnt/chathistory/api/IChatHistoryApi;->getTroopMemberHistoryFragmentClassName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "frameKey"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$13;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$13;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "key_troop_member_uids"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "nt_chat_history_peerId"

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "key_troop_member_nick"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->request()V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    return-object p1
.end method

.method private synthetic lambda$doItemClick$33(Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p2, p1

    .line 9
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$14;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$14;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-interface {v0, p2, v1, v2, p1}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;->openTeacherHistoryMsgPage(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method private synthetic lambda$doItemClick$34(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "Grp_edu"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "teachermsg"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "showsomeone"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    new-array v5, v5, [Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 16
    .line 17
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    aput-object v6, v5, v7

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ex;->a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v6

    .line 28
    .line 29
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic lambda$doOnActivityResult$0(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionMemberUin:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->removeItem(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->m:Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAddFrdHelper:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;

    .line 14
    .line 15
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mChooseIsNeedColorNickName:Z

    .line 16
    .line 17
    invoke-virtual {v1, p0, p1, v2, v3}, Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;Z)Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    const/16 v0, 0x9

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1

    .line 36
    :cond_0
    :goto_0
    return-void
.end method

.method private synthetic lambda$fetchTroopMemberInner$22(ZJZLjava/util/List;)V
    .locals 6

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v3, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move v1, p4

    .line 8
    move v2, p1

    .line 9
    move-wide v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->onFetchTroopMemberList(ZZLjava/util/List;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$fillData$20()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopFeeHandlerName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lw03/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeProjectId:Ljava/lang/String;

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeEntranceType:I

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Lw03/a;->i1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic lambda$fillData$21()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getDiscussionMemberFromDB(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/jb;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private synthetic lambda$getMemberListFromUinList$35(Ljava/util/List;JZLjava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0, p5, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->processMemberUinListData(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->processOwnerAdminData(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    new-instance p4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p5, "getMemberListFromUins cost:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sub-long/2addr v0, p2

    .line 29
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, " uinList size: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "TroopMemberListActivity|TIME"

    .line 50
    .line 51
    .line 52
    const/4 p3, 0x2

    .line 53
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private synthetic lambda$getTroopMemberFromDBIfNeeded$36(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->processMemberListData(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->processOwnerAdminData(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$getTroopMemberFromDBIfNeeded$37(ZLjava/util/List;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->enableConvertDataOpt()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->processMemberListDataV2(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/activity/ho;

    .line 16
    .line 17
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/activity/ho;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private synthetic lambda$initListView$10(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "url"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "https://m.vip.qq.com/freedom/freedom_group_all.html?_wv=1"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "/base/browser"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic lambda$initListView$11(Ljava/lang/String;Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mCanAtAll:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isApolloOrZPlan()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    iget v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 24
    .line 25
    const/16 v4, 0xb

    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    iget v5, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDiscRemainCout:I

    .line 30
    .line 31
    if-gtz v5, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v5, 0x3

    .line 34
    if-ne v2, v5, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "member_uin"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "0"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "member_display_name"

    .line 50
    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const/4 v3, -0x1

    .line 58
    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->finish()V

    .line 62
    .line 63
    .line 64
    iget v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 65
    .line 66
    if-ne v2, v4, :cond_5

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string/jumbo v6, "CliOper"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, "0X800621D"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, "0X800621D"

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const-string/jumbo v13, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v14, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v15, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v16, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const v2, 0x7f126466

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleBar:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mNoAtAllRemainTips:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mNoAtAllRemainTips:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleBar:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    const v2, 0x7f126443

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleBar:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private synthetic lambda$initListView$12(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->onTriggerSearchBar()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$initListView$13(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->onTriggerSearchBar()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$initListView$14(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "Grp_edu"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "teachermsg"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "showall"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    new-array v5, v5, [Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 16
    .line 17
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    aput-object v6, v5, v7

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ex;->a(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v6

    .line 28
    .line 29
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic lambda$initListView$15(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->D:Ljava/util/Map;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->controller:Lcom/tencent/mobileqq/activity/ja;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/ja;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v2, v3, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 68
    .line 69
    const v2, 0x7f1277be

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-interface {v0, v2, v3, v1, v4}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;->openTeacherHistoryMsgPage(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 87
    .line 88
    const-string/jumbo v2, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Lcom/tencent/mobileqq/activity/hw;

    .line 110
    .line 111
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/hw;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "TroopMemberListActivity-teacher"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->getTroopMemberInfoAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private synthetic lambda$initSearchData$28()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchResultTipsTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->needInitSearchData:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isSearchDataIniting:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchEditText:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->refreshSearchResultList(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic lambda$initSearchData$29()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->k()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "initSearchData: finished"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "TroopMemberListActivity"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 40
    .line 41
    const/16 v1, 0x11

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/activity/hl;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/hl;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static synthetic lambda$initSearchDialogAndSearchList$18(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 7
    .line 8
    .line 9
    return p2
.end method

.method private synthetic lambda$initSearchDialogAndSearchList$19(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$initTitleBarRightBtn$5(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->showMoreOperationActionSheet()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "dc00899"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "Grp_online"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "mber_list"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "clk_more"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Ljava/lang/String;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 53
    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private synthetic lambda$initTitleBarRightBtn$6(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->showSortTypeActionSheet()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "dc00899"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "Grp_online"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "mber_list"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "clk_sort"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [Ljava/lang/String;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 53
    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private synthetic lambda$initTitleBarRightBtn$7(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInDeleteState:Z

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSlideLeftUin:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 29
    .line 30
    const/16 v2, 0x16

    .line 31
    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->m()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private synthetic lambda$initTitleBarRightBtn$8(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "extra_member_uin_list"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const/4 v0, -0x1

    .line 68
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->finish()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private synthetic lambda$initTitleBarRightBtn$9(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "extra_member_uin_list"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->finish()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private synthetic lambda$inviteMember$46(ZLjava/util/List;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/16 v0, 0x8

    .line 44
    .line 45
    iput v0, p1, Landroid/os/Message;->what:I

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    aput-object p2, v0, v1

    .line 61
    .line 62
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private synthetic lambda$new$4(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 13
    .line 14
    const/16 v3, 0xf

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->deletedInactiveUins:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "param_deleted_uins"

    .line 33
    .line 34
    .line 35
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->deletedInactiveUins:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v2, v4

    .line 57
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string/jumbo v6, "dc00899"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "Grp_mber"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "mber_list"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, "del_inacmem"

    .line 74
    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v14, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    const-string/jumbo v15, "1"

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->deletedInactiveUins:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "mFinishListener clicked finish(), troopCode="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, " troopUin="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, " from="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string/jumbo v3, "TroopMemberListActivity"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->finish()V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private synthetic lambda$onFetchTroopMemberList$23(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x15

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->processMemberListData(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/tencent/robot/api/IRobotInfoUpdateService;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/robot/api/IRobotInfoUpdateService;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/robot/api/IRobotInfoUpdateService;->onEnterTroopMemberList(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMemberUins:Ljava/util/List;

    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->processMemberUinListData(Ljava/util/List;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private synthetic lambda$onShowMemberCard$1(ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "TroopMemberListActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onShowMemberCard, REQUEST_CODE_SHOW_MEMBER_CARD, optFlg="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", optUin="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    and-int/lit8 v0, p1, 0x1

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->removeItem(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 46
    .line 47
    .line 48
    :cond_1
    and-int/lit8 p1, p1, 0x4

    .line 49
    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-class p2, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 57
    .line 58
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 66
    .line 67
    if-eqz p1, :cond_7

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    const/4 v0, 0x1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isHomeworkTroop()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    move p1, v0

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move p1, p2

    .line 90
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsHomeworkTroop:Z

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->controller:Lcom/tencent/mobileqq/activity/ja;

    .line 93
    .line 94
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/activity/ja;->l(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->controller:Lcom/tencent/mobileqq/activity/ja;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/activity/ja;->s(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOwnerUin:Ljava/lang/String;

    .line 113
    .line 114
    :cond_3
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    :cond_5
    move p2, v0

    .line 141
    :cond_6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, "onShowMemberCard, REQUEST_CODE_SHOW_MEMBER_CARD, admins: owner:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOwnerUin:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 173
    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 177
    .line 178
    const/16 p2, 0x9

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 181
    .line 182
    .line 183
    :cond_8
    return-void
.end method

.method private synthetic lambda$preloadSearchData$30()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->needInitSearchData:Z

    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$preloadSearchData$31()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->k()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "TroopMemberListActivity"

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "preloadSearchData: finished, listData="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/activity/hj;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/hj;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v1
.end method

.method private synthetic lambda$processMemberListData$40(Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->convertTroopMemberInfo2ItemInfo(Ljava/util/List;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$processMemberListDataV2$38()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->stopTitleProgress()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f1222f1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic lambda$processMemberListDataV2$39()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string/jumbo v4, "TroopMemberListActivity-refresh"

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->fetchTroopMemberList(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$setRighBtnEnabledInMutiDelete$24(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->H:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->showKickoutWindow(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic lambda$showInactiveTitle$16()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    new-instance v3, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$q;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$q;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->get0x74fInactiveMember(Lmqq/app/AppRuntime;JLcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static synthetic lambda$showKickoutWindow$41(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic lambda$showKickoutWindow$42(Ljava/util/List;Landroid/widget/CheckBox;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->deleteTroopMember(Ljava/util/List;Landroid/widget/CheckBox;Landroid/app/Dialog;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$showSortTypeActionSheet$3(Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->controller:Lcom/tencent/mobileqq/activity/ja;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/ja;->q(I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 23
    .line 24
    if-ltz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortDescribes:[Ljava/lang/String;

    .line 27
    .line 28
    array-length v3, v1

    .line 29
    if-ge v0, v3, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSubTitle:Landroid/widget/TextView;

    .line 32
    .line 33
    aget-object v0, v1, v0

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->triggerSelectSortType(I)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isPositiveSort:Z

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isPositiveSort:Z

    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->m()V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->checkShowCharIndexView()V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v0}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const v3, 0x7f07136e

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    neg-int v1, v1

    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleLayout:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSubTitle:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    return-object v2
.end method

.method private static synthetic lambda$showTroopSendFlowerNoPermission$47(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private synthetic lambda$updateMemberInfo$2(Lcom/tencent/mobileqq/friend/api/IFriendDataService;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->removeItem(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 10
    .line 11
    sget-object p2, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->m:Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAddFrdHelper:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mChooseIsNeedColorNickName:Z

    .line 16
    .line 17
    invoke-virtual {p2, p0, p3, v0, v1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;Z)Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1

    .line 29
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 34
    .line 35
    const/16 p2, 0x9

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private synthetic lambda$updateUIForAtAllRemainedCount$43(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "url"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "https://m.vip.qq.com/freedom/freedom_group_all.html?_wv=1"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "/base/browser"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic lambda$updateUIForAtAllRemainedCount$44(Ljava/lang/String;Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mCanAtAll:Z

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isApolloOrZPlan()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_3

    .line 22
    .line 23
    iget v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 24
    .line 25
    const/16 v4, 0xb

    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    iget v5, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDiscRemainCout:I

    .line 30
    .line 31
    if-gtz v5, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v5, 0x3

    .line 34
    if-ne v2, v5, :cond_2

    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "member_uin"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "0"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "member_display_name"

    .line 50
    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const/4 v3, -0x1

    .line 58
    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->finish()V

    .line 62
    .line 63
    .line 64
    iget v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 65
    .line 66
    if-ne v2, v4, :cond_5

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string/jumbo v6, "CliOper"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, "0X800621D"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, "0X800621D"

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const-string/jumbo v13, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v14, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v15, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v16, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const v2, 0x7f126462

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleBar:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mNoAtAllRemainTips:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mNoAtAllRemainTips:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleBar:Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    const v2, 0x7f12645e

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleBar:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private synthetic lambda$updateUIForAtAllRemainedCount$45(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->SERVICENAME:Ljava/lang/String;

    .line 14
    .line 15
    const v2, 0x7f126452

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->SERVICECODE:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "CJCLUBT"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->OFFERID:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "1450000516"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->OPENMONTH:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->PAY_URL:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "https://h5.vip.qq.com/p/pay/index?_wv=524289&_fv=0&aid="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "mvip.pt.vipsite.tqtips_chengyuan"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->VIPTYPE:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v2, "svip"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->SENDUIN:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/vas/VasH5PayUtil;->openClubPay(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static synthetic m3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;ZILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->handleDeleteTroopMember(ZILjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->nextPullTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic n3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$doItemClick$33(Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->addInactiveTitle(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$initListView$12(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->calTipsOffset()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private onFetchTroopMemberList(ZZLjava/util/List;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "Thread id:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ",threadName:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "|onUpdateTroopGetMemberList:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "|troopMemberInfoList size:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    if-nez p3, :cond_0

    .line 69
    .line 70
    move-object v4, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "|forceNet:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "|time:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    sub-long/2addr v0, p4

    .line 99
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const/4 p4, 0x2

    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p5

    .line 107
    const-string/jumbo v0, "TroopMemberListActivity|Net"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, p4, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide p4

    .line 117
    iput-wide p4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->convertDataStartTime:J

    .line 118
    .line 119
    const/16 p4, 0x15

    .line 120
    .line 121
    const/16 p5, 0xd

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    const/4 p1, 0x1

    .line 126
    if-eqz p2, :cond_2

    .line 127
    .line 128
    :try_start_0
    sget-object p2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->hadInitData:Ljava/util/Map;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getInitDataKey()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "last_update_time"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const/4 v0, 0x4

    .line 166
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "key_last_update_time"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    invoke-interface {p2, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 203
    .line 204
    .line 205
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v0

    .line 209
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->convertDataStartTime:J

    .line 210
    .line 211
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->enableConvertDataOpt()Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_4

    .line 216
    .line 217
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 218
    .line 219
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 220
    .line 221
    .line 222
    iget p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 223
    .line 224
    if-eq p2, p5, :cond_3

    .line 225
    .line 226
    if-eq p2, p4, :cond_3

    .line 227
    .line 228
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->processMemberListDataV2(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    const-class p4, Lcom/tencent/robot/api/IRobotInfoUpdateService;

    .line 236
    .line 237
    invoke-virtual {p2, p4, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    check-cast p2, Lcom/tencent/robot/api/IRobotInfoUpdateService;

    .line 242
    .line 243
    invoke-interface {p2, p3}, Lcom/tencent/robot/api/IRobotInfoUpdateService;->onEnterTroopMemberList(Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMemberUins:Ljava/util/List;

    .line 248
    .line 249
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->processMemberUinListData(Ljava/util/List;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    new-instance p4, Lcom/tencent/mobileqq/activity/hx;

    .line 258
    .line 259
    invoke-direct {p4, p0, p3}, Lcom/tencent/mobileqq/activity/hx;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, p4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->processOwnerAdminData(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :catch_0
    move-exception p2

    .line 270
    new-array p3, p1, [Ljava/lang/Object;

    .line 271
    .line 272
    const/4 p4, 0x0

    .line 273
    const-string/jumbo p5, "onUpdateTroopGetMemberList"

    .line 274
    .line 275
    .line 276
    aput-object p5, p3, p4

    .line 277
    .line 278
    const-string/jumbo p4, "TroopMemberListActivity|ERR"

    .line 279
    .line 280
    .line 281
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 286
    .line 287
    if-eq p1, p5, :cond_6

    .line 288
    .line 289
    if-eq p1, p4, :cond_6

    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getTroopMemberFromDBIfNeeded()V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 296
    .line 297
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMemberUins:Ljava/util/List;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getMemberListFromUinList(Ljava/lang/String;Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    :goto_1
    return-void
.end method

.method private onShowMemberCard(Landroid/content/Intent;Lcom/tencent/mobileqq/friend/api/IFriendDataService;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "memberOperationFlag"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "memberOperateUin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo p1, ""

    .line 20
    .line 21
    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    and-int/lit8 v1, v0, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->updateMemberInfo(Ljava/lang/String;Lcom/tencent/mobileqq/friend/api/IFriendDataService;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/activity/hy;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1}, Lcom/tencent/mobileqq/activity/hy;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    const/4 v0, 0x1

    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    invoke-static {p2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private onTriggerSearchBar()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->clickSearchBar()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v1, "Clk_find"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->doReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic p3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$fillData$21()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->initSearchData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private preloadSearchData()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/gs;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/gs;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private processMemberListData(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFakeProgess:D

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mJobCount:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopMemberCount:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const-string/jumbo v2, "TroopMemberListActivity|DB"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iput v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopMemberCount:I

    .line 35
    .line 36
    div-int/lit16 v5, v4, 0x3e8

    .line 37
    .line 38
    rem-int/lit16 v6, v4, 0x3e8

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    move v6, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v6, v3

    .line 45
    :goto_0
    add-int/2addr v5, v6

    .line 46
    iput v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mJobCount:I

    .line 47
    .line 48
    move v5, v0

    .line 49
    :goto_1
    if-ge v5, v4, :cond_2

    .line 50
    .line 51
    add-int/lit16 v6, v5, 0x3e8

    .line 52
    .line 53
    add-int/lit8 v7, v6, -0x1

    .line 54
    .line 55
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    new-instance v8, Lcom/tencent/mobileqq/activity/hv;

    .line 60
    .line 61
    invoke-direct {v8, p0, p1, v5, v7}, Lcom/tencent/mobileqq/activity/hv;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/List;II)V

    .line 62
    .line 63
    .line 64
    const/16 v5, 0x10

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static {v8, v5, v7, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 68
    .line 69
    .line 70
    move v5, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "processMemberListData, listSize:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "|mJobCount:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mJobCount:I

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    const-string/jumbo p1, "troopMemberInfoList == null || troopMemberInfoList.isEmpty()"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->stopTitleProgress()V

    .line 124
    .line 125
    .line 126
    const p1, 0x7f1222f1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catch_0
    move-exception p1

    .line 146
    goto :goto_3

    .line 147
    :catch_1
    move-exception p1

    .line 148
    :goto_3
    new-array v1, v3, [Ljava/lang/Object;

    .line 149
    .line 150
    const-string/jumbo v2, "processMemberListData"

    .line 151
    .line 152
    .line 153
    aput-object v2, v1, v0

    .line 154
    .line 155
    const-string/jumbo v0, "TroopMemberListActivity|ERR"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_4
    return-void
.end method

.method private processMemberListDataV2(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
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
    const-string/jumbo v2, "processMemberListDataV2: "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "TroopMemberListActivity"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mJobCount:I

    .line 22
    .line 23
    iput v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopMemberCount:I

    .line 24
    .line 25
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->needInitSearchData:Z

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eqz v1, :cond_e

    .line 29
    .line 30
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iput v6, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopMemberCount:I

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-class v8, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 50
    .line 51
    invoke-static {v8}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 56
    .line 57
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    new-instance v9, Lcom/tencent/qqnt/inner/compator/troopinfo/d;

    .line 64
    .line 65
    invoke-direct {v9}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v8}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;->b(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/qqnt/inner/compator/troopinfo/d;

    .line 69
    .line 70
    .line 71
    new-instance v10, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    const-class v12, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 81
    .line 82
    const-string/jumbo v13, "all"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v12, v13}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_1

    .line 96
    .line 97
    const-string/jumbo v12, "processMemberListDataV2: start preload no friend remark"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v5, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_2

    .line 117
    .line 118
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    check-cast v14, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 123
    .line 124
    new-instance v15, Lkotlin/Pair;

    .line 125
    .line 126
    iget-object v2, v14, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v14, v14, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberUid:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v15, v2, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    const-class v2, Lcom/tencent/qqnt/ITroopMemberTempApi;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Lcom/tencent/qqnt/ITroopMemberTempApi;

    .line 145
    .line 146
    invoke-interface {v13, v12}, Lcom/tencent/qqnt/ITroopMemberTempApi;->preloadNoFriendRemark(Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_3

    .line 154
    .line 155
    const-string/jumbo v12, "processMemberListDataV2: end preload no friend remark"

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v5, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_8

    .line 170
    .line 171
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    check-cast v13, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 176
    .line 177
    if-eqz v13, :cond_7

    .line 178
    .line 179
    iget-object v14, v13, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 180
    .line 181
    sget-object v15, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 182
    .line 183
    if-ne v14, v15, :cond_4

    .line 184
    .line 185
    if-eqz v8, :cond_4

    .line 186
    .line 187
    iget-object v14, v13, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v14, v8, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    sget-object v15, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 193
    .line 194
    if-ne v14, v15, :cond_5

    .line 195
    .line 196
    iget-object v14, v13, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v14, "|"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_2
    invoke-direct {v0, v13, v11}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->filterMember(Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;)Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-eqz v14, :cond_6

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    sget-object v14, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->m:Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;

    .line 215
    .line 216
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAddFrdHelper:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;

    .line 217
    .line 218
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mChooseIsNeedColorNickName:Z

    .line 219
    .line 220
    invoke-virtual {v14, v0, v13, v15, v4}, Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;->d(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;Z)Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->i()Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v13, v4}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->updatePinyin(Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    const/4 v4, 0x1

    .line 235
    goto :goto_1

    .line 236
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    if-eqz v8, :cond_9

    .line 243
    .line 244
    iget-object v4, v8, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 245
    .line 246
    new-instance v11, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v12, "processMemberListDataV2: troopOwner="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v4, ", admin="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v4, v8, Lcom/tencent/mobileqq/data/troop/TroopInfo;->Administrator:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_9
    const-string/jumbo v4, "processMemberListDataV2: troopinfo is null"

    .line 280
    .line 281
    .line 282
    const/4 v5, 0x1

    .line 283
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    if-eqz v8, :cond_c

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iput-object v4, v8, Lcom/tencent/mobileqq/data/troop/TroopInfo;->Administrator:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v9, v8}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;->a(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/qqnt/inner/compator/troopinfo/d;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v4}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;->c()V

    .line 306
    .line 307
    .line 308
    iget-object v4, v8, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOwnerUin:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 317
    .line 318
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_b

    .line 323
    .line 324
    const-string/jumbo v4, "0"

    .line 325
    .line 326
    .line 327
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_b
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_c

    .line 335
    .line 336
    const-string/jumbo v4, "1"

    .line 337
    .line 338
    .line 339
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 340
    .line 341
    :cond_c
    :goto_4
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->controller:Lcom/tencent/mobileqq/activity/ja;

    .line 342
    .line 343
    invoke-virtual {v4, v10}, Lcom/tencent/mobileqq/activity/ja;->h(Ljava/util/List;)V

    .line 344
    .line 345
    .line 346
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 347
    .line 348
    const/16 v5, 0xc

    .line 349
    .line 350
    invoke-virtual {v4, v5, v10}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iput v6, v4, Landroid/os/Message;->arg1:I

    .line 355
    .line 356
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 357
    .line 358
    invoke-virtual {v5, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 359
    .line 360
    .line 361
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lcom/tencent/qqnt/ITroopMemberTempApi;

    .line 366
    .line 367
    invoke-interface {v2}, Lcom/tencent/qqnt/ITroopMemberTempApi;->clearNoFriendRemarkCache()V

    .line 368
    .line 369
    .line 370
    sget-object v2, Lcom/tencent/qqnt/troopmemberlist/TroopMemberDBExtInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberDBExtInfoRepo;

    .line 371
    .line 372
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v2, v4, v1, v3}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberDBExtInfoRepo;->updateTroopMemberShowNamePinyin(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->readFromDB:Z

    .line 378
    .line 379
    if-eqz v1, :cond_d

    .line 380
    .line 381
    new-instance v1, Lcom/tencent/mobileqq/activity/hs;

    .line 382
    .line 383
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/hs;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 384
    .line 385
    .line 386
    const/16 v2, 0x10

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    const/4 v4, 0x0

    .line 390
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 391
    .line 392
    .line 393
    :cond_d
    return-void

    .line 394
    :cond_e
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_f

    .line 399
    .line 400
    const-string/jumbo v1, "TroopMemberListActivity|DB"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v2, "troopMemberInfoList == null || troopMemberInfoList.isEmpty()"

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_f
    new-instance v1, Lcom/tencent/mobileqq/activity/hr;

    .line 410
    .line 411
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/hr;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/bg;->k(Ljava/lang/Runnable;)V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method private processMemberUinListData(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->m:Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAddFrdHelper:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;

    .line 60
    .line 61
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mChooseIsNeedColorNickName:Z

    .line 62
    .line 63
    invoke-virtual {v2, p0, v1, v3, v4}, Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;Z)Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    aput-object p1, v0, v1

    .line 78
    .line 79
    const/4 p1, 0x2

    .line 80
    invoke-virtual {p2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private processOwnerAdminData(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/inner/compator/troopinfo/d;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;->b(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/qqnt/inner/compator/troopinfo/d;

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 46
    .line 47
    iget-object v4, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    iget-object v4, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 65
    .line 66
    sget-object v5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 67
    .line 68
    if-ne v4, v5, :cond_2

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v3, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v5, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 76
    .line 77
    if-ne v4, v5, :cond_1

    .line 78
    .line 79
    iget-object v4, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_1

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "|"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->Administrator:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;->a(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/qqnt/inner/compator/troopinfo/d;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/qqnt/inner/compator/troopinfo/d;->c()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/16 v1, 0xb

    .line 125
    .line 126
    iput v1, p1, Landroid/os/Message;->what:I

    .line 127
    .line 128
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    const/4 p1, 0x2

    .line 142
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->Administrator:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v1, "TroopMemberListActivity"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method public static synthetic q3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$showSortTypeActionSheet$3(Ljava/lang/Integer;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic q4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isPickUpPurposeFor760()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic r3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$initTitleBarRightBtn$9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private refreshUI(Landroid/os/Message;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListZone:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    if-ne v0, v3, :cond_1

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListZone:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/activity/jb;

    .line 31
    .line 32
    const-string/jumbo v3, "TroopMemberListActivity"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/jb;->g()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/jb;->g()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iput-object v6, v5, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->D:Ljava/util/Map;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/jb;->b()[I

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iput-object v6, v5, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->E:[I

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/jb;->c()[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iput-object v6, v5, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->F:[Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/jb;->d(Z)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v5, p1}, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->setLetters([Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const-string/jumbo p1, "mAdapter is null, cannot update data"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    new-array p1, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v5, "obj.length==3, refreshUI List count: "

    .line 93
    .line 94
    .line 95
    aput-object v5, p1, v2

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    aput-object v5, p1, v1

    .line 108
    .line 109
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 116
    .line 117
    .line 118
    new-array p1, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string/jumbo v5, "refreshUI List count: "

    .line 121
    .line 122
    .line 123
    aput-object v5, p1, v2

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    aput-object v5, p1, v1

    .line 136
    .line 137
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-lez p1, :cond_7

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->showInactiveTitle()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->checkShowCharIndexView()V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->enableConvertDataOpt()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->m()V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->m()V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    new-instance v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 182
    .line 183
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 184
    .line 185
    .line 186
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->controller:Lcom/tencent/mobileqq/activity/ja;

    .line 189
    .line 190
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/activity/ja;->i(Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 194
    .line 195
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lcom/tencent/widget/PinnedDividerSwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->initTitleBarRightBtn()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->stopTitleProgress()V

    .line 209
    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->createActivityTimeMs:J

    .line 218
    .line 219
    sub-long/2addr v0, v2

    .line 220
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->openTimeCost:J

    .line 221
    .line 222
    iput p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->openDataSize:I

    .line 223
    .line 224
    :cond_8
    return-void
.end method

.method private reportCancelDtClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchEditText:Landroid/widget/EditText;

    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    :goto_1
    const-string/jumbo v1, "search_query"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "dt_clck"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private reportDialogPageOut(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a5eee

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private reportTroopMemberDefaultDtClick(Landroid/view/View;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qq_num"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "dt_clck"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private reportTroopTeacherClick(Landroid/view/View;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "qq_num"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget p2, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->titleId:I

    .line 28
    .line 29
    const/16 v1, 0x14c

    .line 30
    .line 31
    const-string/jumbo v2, "is_teacher"

    .line 32
    .line 33
    .line 34
    if-eq p2, v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x14d

    .line 37
    .line 38
    if-ne p2, v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo p2, "0"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    const-string/jumbo p2, "1"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :goto_1
    const-string/jumbo p2, "dt_clck"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic s3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$processMemberListData$40(Ljava/util/List;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->preloadSearchData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setRighBtnEnabledInMutiDelete()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->H:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const v2, 0x7f126465

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    new-array v4, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, v4, v1

    .line 27
    .line 28
    invoke-static {v2, v4}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/activity/gw;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/gw;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 59
    .line 60
    const v1, 0x7f12647b

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public static setVipIconAndName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/content/res/Resources;Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/b;->a()Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p4}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/VipData;->getUseDefaultNickColor()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v0, 0x7f0611d0

    .line 22
    .line 23
    .line 24
    if-nez p0, :cond_6

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    sget-boolean p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isEnableVipGoldName:Z

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "#D09B49"

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const p0, 0x7f061625

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 55
    .line 56
    invoke-virtual {p4}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v2, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mBigClubVipType:I

    .line 61
    .line 62
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->getBigClubFlag(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object p1, p3, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 79
    .line 80
    invoke-virtual {p4}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    iget p4, p4, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mVipType:I

    .line 85
    .line 86
    invoke-interface {p1, p4}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->getVipTypeByFlag(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 p4, 0x1

    .line 91
    if-eq p1, p4, :cond_5

    .line 92
    .line 93
    const/4 p4, 0x2

    .line 94
    if-eq p1, p4, :cond_4

    .line 95
    .line 96
    const/4 p4, 0x3

    .line 97
    if-eq p1, p4, :cond_5

    .line 98
    .line 99
    const/4 p4, 0x4

    .line 100
    if-eq p1, p4, :cond_3

    .line 101
    .line 102
    iget-object p0, p3, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object p1, p3, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object p1, p3, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    iget-object p1, p3, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void

    .line 130
    :cond_6
    :goto_2
    iget-object p0, p3, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private showInactiveTitle()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_1
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "showInactiveTitle. uin: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", from: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ", isTroopAdmin: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "TroopMemberListActivity"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsQidianPrivateTroop:Z

    .line 72
    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const/16 v2, 0x11

    .line 82
    .line 83
    if-ne v0, v2, :cond_5

    .line 84
    .line 85
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->nextPullTime:J

    .line 90
    .line 91
    cmp-long v0, v2, v4

    .line 92
    .line 93
    if-gtz v0, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/activity/hk;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/hk;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 99
    .line 100
    .line 101
    const/16 v2, 0x80

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_1
    return-void
.end method

.method private showKickoutWindow(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 10
    .line 11
    const v2, 0x7f130964

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v2}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    const v2, 0x7f0d042d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0a1449

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroid/widget/TextView;

    .line 31
    .line 32
    const v4, 0x7f120c0d

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    const v3, 0x7f0a1445

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroid/widget/TextView;

    .line 50
    .line 51
    const v4, 0x7f0a0e92

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/widget/CheckBox;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    instance-of v5, v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    .line 66
    const/16 v6, 0xe

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    instance-of v5, v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 87
    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 103
    .line 104
    if-nez v5, :cond_3

    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 107
    .line 108
    iget v5, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->allowMemberKick:I

    .line 109
    .line 110
    if-ne v5, v1, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/4 v1, 0x0

    .line 114
    :goto_0
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroid/widget/TextView;

    .line 119
    .line 120
    const v5, 0x7f121d2f

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    const/16 v2, 0x8

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    const v3, 0x7f126d49

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :cond_4
    const v1, 0x7f0a143a

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Landroid/widget/TextView;

    .line 158
    .line 159
    const v2, 0x7f0a1440

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Landroid/widget/TextView;

    .line 167
    .line 168
    const/high16 v3, 0x1040000

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 171
    .line 172
    .line 173
    const v3, 0x104000a

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lcom/tencent/mobileqq/activity/hg;

    .line 180
    .line 181
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/activity/hg;-><init>(Landroid/app/Dialog;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/tencent/mobileqq/activity/hh;

    .line 188
    .line 189
    invoke-direct {v1, p0, p1, v4, v0}, Lcom/tencent/mobileqq/activity/hh;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/List;Landroid/widget/CheckBox;Landroid/app/Dialog;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method private showLoadingProgress(III)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x15

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadingTv:Landroid/widget/TextView;

    .line 15
    .line 16
    const v1, 0x7f12642b

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v4, 0x2

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v2

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v4, v3

    .line 37
    .line 38
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadingTv:Landroid/widget/TextView;

    .line 47
    .line 48
    const p2, 0x7f126463

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-array v0, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private showSortTypeActionSheet()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->sortTypeActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortActionWords:[Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mobileqq/activity/hu;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/hu;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopmemberlist/g;->b(Landroid/content/Context;[Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->sortTypeActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->sortTypeActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private startTitleProgress()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListZone:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopMemberCount:I

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->showLoadingProgress(III)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    const-wide/16 v2, 0x320

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic t4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->refreshUI(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private triggerSelectSortType(I)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopOnlineMemberHandlerName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "Clk_def"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->doReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/troop/onlinemember/api/a;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/onlinemember/api/a;->k0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/statistics/q;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "dc00899"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v2, "Grp_online"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v3, "mber_list"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v4, "exp_onlineList"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/statistics/q;->c(I)Lcom/tencent/mobileqq/statistics/q;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-array v5, v1, [Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 91
    .line 92
    aput-object v6, v5, v4

    .line 93
    .line 94
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lcom/tencent/mobileqq/statistics/q;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-direct {p1, v5}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo v0, "clk_onlinefirst"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-array v0, v1, [Ljava/lang/String;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 132
    .line 133
    aput-object v1, v0, v4

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    const/4 v1, 0x5

    .line 144
    if-ne p1, v1, :cond_2

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/tencent/mobileqq/troop/onlinemember/api/a;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/onlinemember/api/a;->y0(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    const/4 v0, 0x2

    .line 163
    if-ne p1, v0, :cond_3

    .line 164
    .line 165
    const-string/jumbo p1, "Clk_lastactivetime"

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    const-string/jumbo p1, "Clk_jointime"

    .line 170
    .line 171
    .line 172
    :goto_0
    const-string/jumbo v0, "1"

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->doReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    return-void
.end method

.method public static synthetic u3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$fillData$20()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->reportDialogPageOut(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateHonorView(Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;->isSupportTroopHonor(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->honorList:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-byte p2, p2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->mHonorRichFlag:B

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {v0, v1, p2}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;->convertToHonorList(Ljava/lang/String;Ljava/lang/Byte;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/widget/e;->U:Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;->setHonorList(Ljava/util/List;I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/widget/e;->U:Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/widget/e;->U:Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;

    .line 82
    .line 83
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;->setHonorList(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/widget/e;->U:Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/widget/e;->U:Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;

    .line 93
    .line 94
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;->setHonorList(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/widget/e;->U:Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "[updateHonorView] holder = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, ", member = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p2, "TroopMemberListActivity"

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private updateInactiveTitleArrowMargin()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->inactiveTitle:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const v1, 0x7f0a5cfe

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    const/high16 v2, 0x41d00000    # 26.0f

    .line 51
    .line 52
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 53
    .line 54
    mul-float/2addr v1, v2

    .line 55
    float-to-int v1, v1

    .line 56
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/high16 v2, 0x41900000    # 18.0f

    .line 60
    .line 61
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 62
    .line 63
    mul-float/2addr v1, v2

    .line 64
    float-to-int v1, v1

    .line 65
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method private updateMemberInfo(Ljava/lang/String;Lcom/tencent/mobileqq/friend/api/IFriendDataService;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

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
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const-string/jumbo v6, "TroopMemberListActivity"

    .line 14
    .line 15
    .line 16
    new-instance v7, Lcom/tencent/mobileqq/activity/ht;

    .line 17
    .line 18
    invoke-direct {v7, p0, p2, p1}, Lcom/tencent/mobileqq/activity/ht;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Lcom/tencent/mobileqq/friend/api/IFriendDataService;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v3, p1

    .line 22
    move-object v5, p0

    .line 23
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private updateUIForAtAllRemainedCount(ZLjava/lang/String;ZIILjava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    iget v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x3

    .line 20
    if-ne v7, v10, :cond_0

    .line 21
    .line 22
    iget-boolean v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 23
    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    iget v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mChatMode:I

    .line 27
    .line 28
    if-eq v7, v8, :cond_0

    .line 29
    .line 30
    move v7, v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v9

    .line 33
    :goto_0
    iget-boolean v11, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 34
    .line 35
    const-class v12, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 36
    .line 37
    const v13, 0x7f0a720d

    .line 38
    .line 39
    .line 40
    const/16 v14, 0x8

    .line 41
    .line 42
    const v15, 0x7f0a5bdb

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    if-nez v11, :cond_2

    .line 49
    .line 50
    if-eqz p8, :cond_2

    .line 51
    .line 52
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    if-eqz v11, :cond_2

    .line 55
    .line 56
    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    check-cast v11, Landroid/widget/TextView;

    .line 61
    .line 62
    const v13, 0x7f127742

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    invoke-virtual {v11, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    const v15, 0x7f0a2ff7

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    check-cast v15, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 99
    .line 100
    invoke-interface {v15}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->getDefaultTroopFaceDrawableNew()Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-virtual {v8, v15}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    const v15, 0x7f0a4567

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    if-eqz v7, :cond_1

    .line 122
    .line 123
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Lcom/tencent/mobileqq/activity/ic;

    .line 127
    .line 128
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/activity/ic;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    const/high16 v7, 0x41400000    # 12.0f

    .line 135
    .line 136
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 137
    .line 138
    .line 139
    :cond_1
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    new-instance v8, Lcom/tencent/mobileqq/activity/id;

    .line 142
    .line 143
    invoke-direct {v8, v0, v13}, Lcom/tencent/mobileqq/activity/id;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isApolloOrZPlan()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_2

    .line 154
    .line 155
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    invoke-virtual {v7, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 163
    .line 164
    .line 165
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    const/4 v8, 0x2

    .line 170
    const-string/jumbo v11, "TroopMemberListActivity"

    .line 171
    .line 172
    .line 173
    if-eqz v7, :cond_3

    .line 174
    .line 175
    new-instance v7, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v13, "onGetAtAllRemianCountInfo:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v13, ", "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v11, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 230
    .line 231
    if-eqz v7, :cond_4

    .line 232
    .line 233
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRemainAnimDrawable:Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    if-eqz v7, :cond_4

    .line 236
    .line 237
    check-cast v7, Landroid/graphics/drawable/Animatable;

    .line 238
    .line 239
    invoke-interface {v7}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 240
    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    iput-object v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRemainAnimDrawable:Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 246
    .line 247
    const v15, 0x7f0a5bdb

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    check-cast v13, Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {v13, v7, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 257
    .line 258
    .line 259
    :cond_4
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 260
    .line 261
    if-eqz v7, :cond_12

    .line 262
    .line 263
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eq v7, v14, :cond_12

    .line 268
    .line 269
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 270
    .line 271
    const/4 v13, 0x1

    .line 272
    invoke-virtual {v7, v13}, Landroid/view/View;->setEnabled(Z)V

    .line 273
    .line 274
    .line 275
    if-eqz v1, :cond_12

    .line 276
    .line 277
    if-nez v2, :cond_5

    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 282
    .line 283
    const v7, 0x7f0a720d

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    const v13, 0x7f0611d0

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 307
    .line 308
    const v7, 0x7f0a5bdb

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Landroid/widget/TextView;

    .line 316
    .line 317
    const v7, 0x7f126437

    .line 318
    .line 319
    .line 320
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 325
    .line 326
    const v15, 0x7f0a3ed5

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    check-cast v13, Landroid/widget/Button;

    .line 334
    .line 335
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    new-instance v14, Lcom/tencent/mobileqq/activity/ie;

    .line 339
    .line 340
    invoke-direct {v14, v0}, Lcom/tencent/mobileqq/activity/ie;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    check-cast v12, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 351
    .line 352
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-interface {v12, v14}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->getCurrentUserVipType(Lcom/tencent/common/app/AppInterface;)I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    iget v14, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 361
    .line 362
    const/16 v15, 0xb

    .line 363
    .line 364
    const-string/jumbo v8, ","

    .line 365
    .line 366
    .line 367
    if-ne v14, v15, :cond_a

    .line 368
    .line 369
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_6

    .line 376
    .line 377
    return-void

    .line 378
    :cond_6
    move/from16 v2, p5

    .line 379
    .line 380
    iput v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDiscRemainCout:I

    .line 381
    .line 382
    if-eqz v3, :cond_7

    .line 383
    .line 384
    if-lez v4, :cond_7

    .line 385
    .line 386
    const/4 v9, 0x1

    .line 387
    :cond_7
    iput-boolean v9, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mCanAtAll:Z

    .line 388
    .line 389
    if-eqz v9, :cond_8

    .line 390
    .line 391
    new-instance v2, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const v3, 0x7f12643b

    .line 397
    .line 398
    .line 399
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const v3, 0x7f12643e

    .line 410
    .line 411
    .line 412
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mNoAtAllRemainTips:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    new-instance v2, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mNoAtAllRemainTips:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    goto :goto_1

    .line 449
    :cond_8
    if-nez v4, :cond_9

    .line 450
    .line 451
    const v2, 0x7f12646f

    .line 452
    .line 453
    .line 454
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mNoAtAllRemainTips:Ljava/lang/String;

    .line 459
    .line 460
    new-instance v2, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v3, ",\u5269\u4f590\u6b21"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const-string/jumbo v3, "\u5269\u4f590\u6b21"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 482
    .line 483
    .line 484
    goto :goto_1

    .line 485
    :cond_9
    iput-object v10, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mNoAtAllRemainTips:Ljava/lang/String;

    .line 486
    .line 487
    new-instance v2, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const v3, 0x7f12646e

    .line 499
    .line 500
    .line 501
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 513
    .line 514
    .line 515
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 516
    .line 517
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-nez v3, :cond_11

    .line 522
    .line 523
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 528
    .line 529
    const-class v4, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 530
    .line 531
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 536
    .line 537
    const/high16 v5, 0x41a00000    # 20.0f

    .line 538
    .line 539
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->dp2px(FLandroid/content/res/Resources;)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 548
    .line 549
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_3

    .line 553
    .line 554
    :cond_a
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    if-nez v2, :cond_b

    .line 561
    .line 562
    return-void

    .line 563
    :cond_b
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mCanAtAll:Z

    .line 564
    .line 565
    iput-object v6, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mNoAtAllRemainTips:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    if-eqz v2, :cond_c

    .line 572
    .line 573
    const-string/jumbo v1, "updateUIForAtAllRemainedCount remainTips empty"

    .line 574
    .line 575
    .line 576
    const/4 v2, 0x1

    .line 577
    invoke-static {v11, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_c
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mCanAtAll:Z

    .line 582
    .line 583
    if-nez v2, :cond_d

    .line 584
    .line 585
    const/4 v2, 0x3

    .line 586
    if-eq v12, v2, :cond_d

    .line 587
    .line 588
    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    .line 589
    .line 590
    .line 591
    new-instance v2, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string/jumbo v3, ",\n\u8d85\u7ea7\u4f1a\u5458\u53ef\u7ee7\u7eed\u4f7f\u7528"

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    const/16 v3, 0x15

    .line 610
    .line 611
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 612
    .line 613
    .line 614
    iget v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDensity:F

    .line 615
    .line 616
    const/high16 v4, 0x40a00000    # 5.0f

    .line 617
    .line 618
    mul-float/2addr v3, v4

    .line 619
    const/high16 v5, 0x3f800000    # 1.0f

    .line 620
    .line 621
    invoke-virtual {v1, v3, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 622
    .line 623
    .line 624
    const v3, 0x7f12646c

    .line 625
    .line 626
    .line 627
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    mul-int/lit8 v3, v3, 0xc

    .line 636
    .line 637
    int-to-float v3, v3

    .line 638
    iget v5, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDensity:F

    .line 639
    .line 640
    mul-float/2addr v3, v5

    .line 641
    float-to-int v3, v3

    .line 642
    new-instance v5, Landroid/util/DisplayMetrics;

    .line 643
    .line 644
    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 656
    .line 657
    int-to-float v5, v5

    .line 658
    iget v6, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDensity:F

    .line 659
    .line 660
    const/high16 v11, 0x43630000    # 227.0f

    .line 661
    .line 662
    mul-float/2addr v11, v6

    .line 663
    sub-float/2addr v5, v11

    .line 664
    mul-float/2addr v6, v4

    .line 665
    sub-float/2addr v5, v6

    .line 666
    float-to-int v4, v5

    .line 667
    if-le v3, v4, :cond_e

    .line 668
    .line 669
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 670
    .line 671
    .line 672
    const/4 v3, 0x2

    .line 673
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setWidth(I)V

    .line 677
    .line 678
    .line 679
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 680
    .line 681
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 682
    .line 683
    .line 684
    goto :goto_2

    .line 685
    :cond_d
    move-object v2, v5

    .line 686
    :cond_e
    :goto_2
    new-instance v3, Landroid/text/SpannableString;

    .line 687
    .line 688
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 689
    .line 690
    .line 691
    const-string/jumbo v4, "[^0-9]"

    .line 692
    .line 693
    .line 694
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-virtual {v4, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    const/16 v6, 0x21

    .line 715
    .line 716
    const v9, -0xbdde

    .line 717
    .line 718
    .line 719
    if-nez v5, :cond_f

    .line 720
    .line 721
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    add-int/2addr v4, v5

    .line 730
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 731
    .line 732
    invoke-direct {v10, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v10, v5, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 736
    .line 737
    .line 738
    :cond_f
    const v4, 0x7f126474

    .line 739
    .line 740
    .line 741
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-eqz v4, :cond_10

    .line 750
    .line 751
    const v4, 0x7f126475

    .line 752
    .line 753
    .line 754
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    const v5, 0x7f12642e

    .line 763
    .line 764
    .line 765
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    add-int/2addr v5, v4

    .line 774
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 775
    .line 776
    invoke-direct {v10, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v3, v10, v4, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 780
    .line 781
    .line 782
    :cond_10
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    .line 784
    .line 785
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    :cond_11
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 804
    .line 805
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 806
    .line 807
    .line 808
    nop

    .line 809
    :cond_12
    :goto_4
    return-void
.end method

.method public static synthetic v3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$showInactiveTitle$16()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->reportTroopMemberDefaultDtClick(Landroid/view/View;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$initTitleBarRightBtn$7(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->reportTroopTeacherClick(Landroid/view/View;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$preloadSearchData$31()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->setRighBtnEnabledInMutiDelete()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$initListView$15(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->showKickoutWindow(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;ILandroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->lambda$clickSearchBar$26(ILandroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->showLoadingProgress(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected checkShowCharIndexView()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->controller:Lcom/tencent/mobileqq/activity/ja;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ja;->e()Lcom/tencent/mobileqq/activity/jb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "checkShowCharIndexView: normalMemberCount="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/jb;->e()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", otherMemberCount="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/jb;->f()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, ", charCount="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/jb;->a()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "TroopMemberListActivity"

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 93
    .line 94
    const/4 v3, 0x4

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 98
    .line 99
    const/16 v4, 0xb

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x1

    .line 103
    if-ne v2, v4, :cond_2

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/jb;->e()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v3, 0x6

    .line 112
    if-le v2, v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/jb;->a()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-le v0, v6, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/jb;->e()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/jb;->f()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    add-int/2addr v2, v4

    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->controller:Lcom/tencent/mobileqq/activity/ja;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/ja;->f()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-lt v2, v4, :cond_3

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/jb;->a()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-le v0, v6, :cond_3

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eq v1, v0, :cond_6

    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->updateInactiveTitleArrowMargin()V

    .line 177
    .line 178
    .line 179
    :cond_6
    return-void
.end method

.method protected clickSearchBar()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "CliOper"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "0X8006217"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "0X8006217"

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const-string/jumbo v10, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleBar:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x2

    .line 66
    new-array v1, v1, [I

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    aput v2, v1, v2

    .line 70
    .line 71
    neg-int v3, v0

    .line 72
    const/4 v4, 0x1

    .line 73
    aput v3, v1, v4

    .line 74
    .line 75
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-wide/16 v5, 0x12c

    .line 80
    .line 81
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Lcom/tencent/mobileqq/activity/hz;

    .line 86
    .line 87
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/hz;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$a;

    .line 94
    .line 95
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$a;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 105
    .line 106
    new-instance v3, Lcom/tencent/mobileqq/activity/ia;

    .line 107
    .line 108
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/activity/ia;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchEditText:Landroid/widget/EditText;

    .line 115
    .line 116
    const-string/jumbo v1, ""

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchEditText:Landroid/widget/EditText;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchEditText:Landroid/widget/EditText;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 133
    .line 134
    const v1, 0x7f0a55c8

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/TextView;

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/mobileqq/activity/ib;

    .line 144
    .line 145
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/ib;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->initCancelDtReport(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 162
    .line 163
    .line 164
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isSearchMode:Z

    .line 165
    .line 166
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->hadEnterSearch:Z

    .line 167
    .line 168
    return-void
.end method

.method protected constructProgressDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 22
    .line 23
    const v1, 0x7f130964

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 30
    .line 31
    const v1, 0x7f0d0042

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    :goto_0
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 50
    .line 51
    const v1, 0x7f0a1445

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/TextView;

    .line 59
    .line 60
    const v1, 0x7f126fef

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method protected delTroopMember()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "dc00899"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "Grp_mber"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "del_mber"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "clk"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->c(I)Lcom/tencent/mobileqq/statistics/q;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x2

    .line 60
    new-array v2, v2, [Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 63
    .line 64
    aput-object v3, v2, v1

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    aput-object v1, v2, v3

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 76
    .line 77
    .line 78
    const-class v0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 89
    .line 90
    const/4 v2, 0x5

    .line 91
    invoke-interface {v0, p0, v3, v1, v2}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->startSelectTroopMemberFragment(Landroid/app/Activity;ZLjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const v0, 0x7f010043

    .line 95
    .line 96
    .line 97
    const v1, 0x7f010034

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doItemClick(Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V
    .locals 22

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x1b

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v2, v8, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz v0, :cond_18

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->i()Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getShowName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    const-class v3, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    if-ne v1, v7, :cond_3

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 72
    .line 73
    invoke-direct {v0, v9, v6}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v1, v3, v9}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->getAccountNickName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 91
    .line 92
    iput v5, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 93
    .line 94
    iput v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 95
    .line 96
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->i()Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getUid()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v8, v9, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->openProfileCard(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_3
    const/4 v10, 0x2

    .line 114
    const-string/jumbo v11, "member_uin"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v12, "troop_uin"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v13, " from="

    .line 121
    .line 122
    .line 123
    const-string/jumbo v14, " troopUin="

    .line 124
    .line 125
    .line 126
    const-string/jumbo v15, "doItemClick finish(), troopCode="

    .line 127
    .line 128
    .line 129
    const/4 v6, -0x1

    .line 130
    const-string/jumbo v2, "TroopMemberListActivity"

    .line 131
    .line 132
    .line 133
    if-ne v1, v10, :cond_4

    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v11, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "member_info"

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->i()Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v6, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v2, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->finish()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_4
    const-string/jumbo v10, "member_display_name"

    .line 202
    .line 203
    .line 204
    if-eq v1, v5, :cond_17

    .line 205
    .line 206
    const/16 v5, 0xb

    .line 207
    .line 208
    if-eq v1, v5, :cond_17

    .line 209
    .line 210
    const/16 v5, 0x10

    .line 211
    .line 212
    if-ne v1, v5, :cond_5

    .line 213
    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_5
    const/16 v5, 0x16

    .line 217
    .line 218
    if-eqz v1, :cond_16

    .line 219
    .line 220
    const/4 v7, 0x4

    .line 221
    if-eq v1, v7, :cond_16

    .line 222
    .line 223
    const/16 v7, 0x9

    .line 224
    .line 225
    if-eq v1, v7, :cond_16

    .line 226
    .line 227
    const/16 v7, 0xf

    .line 228
    .line 229
    if-eq v1, v7, :cond_16

    .line 230
    .line 231
    const/16 v7, 0x11

    .line 232
    .line 233
    if-eq v1, v7, :cond_16

    .line 234
    .line 235
    if-ne v1, v5, :cond_6

    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_6
    const/4 v5, 0x5

    .line 240
    if-ne v1, v5, :cond_a

    .line 241
    .line 242
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-eqz v1, :cond_a

    .line 247
    .line 248
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOwnerUin:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v1, :cond_7

    .line 251
    .line 252
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_7

    .line 257
    .line 258
    const/4 v5, 0x3

    .line 259
    goto :goto_0

    .line 260
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 265
    .line 266
    sget-object v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 267
    .line 268
    if-ne v1, v2, :cond_8

    .line 269
    .line 270
    const/4 v5, 0x2

    .line 271
    goto :goto_0

    .line 272
    :cond_8
    const/4 v5, 0x1

    .line 273
    :goto_0
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 278
    .line 279
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getSpecialTitleStr()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const/4 v7, 0x2

    .line 290
    move-object/from16 v2, p0

    .line 291
    .line 292
    move-object v4, v9

    .line 293
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->startEditUniqueTitleActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    iput-object v9, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionMemberUin:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    const-string/jumbo v11, "P_CliOper"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v12, "Grp_manage"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v13, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v14, "mber_title"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v15, "Clk_person_list"

    .line 315
    .line 316
    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 322
    .line 323
    iget v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 324
    .line 325
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v19

    .line 329
    iget-boolean v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isPositiveSort:Z

    .line 330
    .line 331
    if-eqz v1, :cond_9

    .line 332
    .line 333
    const-string/jumbo v1, "1"

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_9
    const-string/jumbo v1, "0"

    .line 338
    .line 339
    .line 340
    :goto_1
    move-object/from16 v20, v1

    .line 341
    .line 342
    const-string/jumbo v21, ""

    .line 343
    .line 344
    .line 345
    move-object/from16 v18, v0

    .line 346
    .line 347
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_8

    .line 351
    .line 352
    :cond_a
    iget v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 353
    .line 354
    const/16 v5, 0xe

    .line 355
    .line 356
    if-ne v1, v5, :cond_c

    .line 357
    .line 358
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1, v11, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    if-eqz v3, :cond_b

    .line 370
    .line 371
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getFriendNick()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-string/jumbo v3, "member_nickname"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    :cond_b
    invoke-virtual {v1, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v1, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v0, "troop_gift_from"

    .line 396
    .line 397
    .line 398
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopGiftFrom:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v6, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 404
    .line 405
    .line 406
    new-instance v0, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/4 v1, 0x1

    .line 440
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->finish()V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_8

    .line 447
    .line 448
    :cond_c
    const/16 v5, 0xc

    .line 449
    .line 450
    if-eq v1, v5, :cond_10

    .line 451
    .line 452
    const/16 v5, 0x14

    .line 453
    .line 454
    if-ne v1, v5, :cond_d

    .line 455
    .line 456
    goto :goto_2

    .line 457
    :cond_d
    const/16 v0, 0x12

    .line 458
    .line 459
    const-class v5, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 460
    .line 461
    if-ne v1, v0, :cond_e

    .line 462
    .line 463
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 468
    .line 469
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 470
    .line 471
    new-instance v3, Lcom/tencent/mobileqq/activity/gt;

    .line 472
    .line 473
    invoke-direct {v3, v8, v9}, Lcom/tencent/mobileqq/activity/gt;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v0, v1, v9, v2, v3}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_8

    .line 480
    .line 481
    :cond_e
    const/16 v0, 0x13

    .line 482
    .line 483
    if-ne v1, v0, :cond_f

    .line 484
    .line 485
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 490
    .line 491
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 492
    .line 493
    new-instance v3, Lcom/tencent/mobileqq/activity/gu;

    .line 494
    .line 495
    invoke-direct {v3, v8, v9}, Lcom/tencent/mobileqq/activity/gu;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v0, v1, v9, v2, v3}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 499
    .line 500
    .line 501
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 502
    .line 503
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 508
    .line 509
    if-eqz v0, :cond_18

    .line 510
    .line 511
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 512
    .line 513
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 514
    .line 515
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    new-instance v3, Lcom/tencent/mobileqq/activity/gv;

    .line 524
    .line 525
    invoke-direct {v3, v8}, Lcom/tencent/mobileqq/activity/gv;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 526
    .line 527
    .line 528
    const-string/jumbo v4, "TroopMemberListActivity-itemClick"

    .line 529
    .line 530
    .line 531
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->getTroopMemberInfoAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_8

    .line 535
    .line 536
    :cond_f
    const/16 v0, 0x17

    .line 537
    .line 538
    if-ne v1, v0, :cond_18

    .line 539
    .line 540
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    move-object v1, v0

    .line 545
    check-cast v1, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 546
    .line 547
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    iget v7, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSource:I

    .line 558
    .line 559
    move-object/from16 v2, p0

    .line 560
    .line 561
    move-object v5, v9

    .line 562
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->openTroopFileBrowserActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_8

    .line 566
    .line 567
    :cond_10
    :goto_2
    iget v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mPickMaxNum:I

    .line 568
    .line 569
    const/4 v3, 0x1

    .line 570
    if-ne v1, v3, :cond_12

    .line 571
    .line 572
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 573
    .line 574
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 575
    .line 576
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 577
    .line 578
    .line 579
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 580
    .line 581
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 582
    .line 583
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    new-instance v1, Landroid/content/Intent;

    .line 587
    .line 588
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 589
    .line 590
    .line 591
    new-instance v3, Lorg/json/JSONArray;

    .line 592
    .line 593
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 594
    .line 595
    .line 596
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 597
    .line 598
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 599
    .line 600
    if-eqz v0, :cond_11

    .line 601
    .line 602
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_11

    .line 611
    .line 612
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 617
    .line 618
    new-instance v5, Lorg/json/JSONObject;

    .line 619
    .line 620
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 621
    .line 622
    .line 623
    :try_start_0
    const-string/jumbo v7, "uin"

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    invoke-virtual {v5, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 631
    .line 632
    .line 633
    const-string/jumbo v7, "nick"

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->i()Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getShowName()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 645
    .line 646
    .line 647
    goto :goto_4

    .line 648
    :catch_0
    move-exception v0

    .line 649
    const-string/jumbo v7, "TroopMemberListActivity|ERR"

    .line 650
    .line 651
    .line 652
    const/4 v9, 0x0

    .line 653
    new-array v10, v9, [Ljava/lang/Object;

    .line 654
    .line 655
    const/4 v9, 0x1

    .line 656
    invoke-static {v7, v9, v0, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :goto_4
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 660
    .line 661
    .line 662
    goto :goto_3

    .line 663
    :cond_11
    const-string/jumbo v0, "result"

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v8, v6, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 674
    .line 675
    .line 676
    new-instance v0, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    iget v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    const/4 v1, 0x1

    .line 710
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->finish()V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :cond_12
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 718
    .line 719
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 720
    .line 721
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_13

    .line 726
    .line 727
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 728
    .line 729
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 730
    .line 731
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    goto :goto_5

    .line 735
    :cond_13
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 736
    .line 737
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 738
    .line 739
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    iget v2, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mPickMaxNum:I

    .line 744
    .line 745
    if-ge v1, v2, :cond_14

    .line 746
    .line 747
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 748
    .line 749
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 750
    .line 751
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    goto :goto_5

    .line 755
    :cond_14
    const/4 v1, 0x1

    .line 756
    if-ne v2, v1, :cond_15

    .line 757
    .line 758
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 759
    .line 760
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 761
    .line 762
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 763
    .line 764
    .line 765
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 766
    .line 767
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 768
    .line 769
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    goto :goto_5

    .line 773
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    iget v2, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mPickNumExceedsWordingId:I

    .line 778
    .line 779
    new-array v1, v1, [Ljava/lang/Object;

    .line 780
    .line 781
    iget v3, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mPickMaxNum:I

    .line 782
    .line 783
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    const/4 v4, 0x0

    .line 788
    aput-object v3, v1, v4

    .line 789
    .line 790
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v8, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 799
    .line 800
    .line 801
    :goto_5
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 802
    .line 803
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 804
    .line 805
    .line 806
    goto :goto_8

    .line 807
    :cond_16
    :goto_6
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->startTroopMemberCardActivity(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    iget v0, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 811
    .line 812
    if-ne v0, v5, :cond_18

    .line 813
    .line 814
    const-string/jumbo v9, "Grp_idol"

    .line 815
    .line 816
    .line 817
    const-string/jumbo v10, "mber_list"

    .line 818
    .line 819
    .line 820
    const-string/jumbo v11, "clk"

    .line 821
    .line 822
    .line 823
    const/4 v12, 0x0

    .line 824
    const/4 v13, 0x0

    .line 825
    const/4 v1, 0x1

    .line 826
    new-array v14, v1, [Ljava/lang/String;

    .line 827
    .line 828
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 829
    .line 830
    const/4 v1, 0x0

    .line 831
    aput-object v0, v14, v1

    .line 832
    .line 833
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    goto :goto_8

    .line 837
    :cond_17
    :goto_7
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-virtual {v0, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v11, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 845
    .line 846
    .line 847
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 848
    .line 849
    invoke-virtual {v0, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v8, v6, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 853
    .line 854
    .line 855
    new-instance v0, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    iget v1, v8, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 880
    .line 881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    const/4 v1, 0x1

    .line 889
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->finish()V

    .line 893
    .line 894
    .line 895
    :cond_18
    :goto_8
    return-void
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v4

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v1, p1

    .line 33
    .line 34
    aput-object p3, v1, v2

    .line 35
    .line 36
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-class v5, Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 45
    .line 46
    const-string/jumbo v6, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 54
    .line 55
    const/4 v5, -0x1

    .line 56
    if-ne p2, v5, :cond_a

    .line 57
    .line 58
    const-string/jumbo v7, ", resultCode: "

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, " from="

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, " troopUin="

    .line 65
    .line 66
    .line 67
    const-string/jumbo v10, "doOnActivityResult finish(), troopCode="

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, "TroopMemberListActivity"

    .line 71
    .line 72
    .line 73
    if-eq p1, v4, :cond_7

    .line 74
    .line 75
    if-eq p1, v2, :cond_6

    .line 76
    .line 77
    if-eq p1, v1, :cond_4

    .line 78
    .line 79
    const/4 p2, 0x5

    .line 80
    if-eq p1, p2, :cond_1

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_1
    if-eqz p3, :cond_c

    .line 85
    .line 86
    const-string/jumbo p1, "uinList"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_c

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-lez p2, :cond_c

    .line 100
    .line 101
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHasDeletedMember:Z

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_2

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->removeItem(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 124
    .line 125
    const/16 p3, 0xf

    .line 126
    .line 127
    if-ne p2, p3, :cond_3

    .line 128
    .line 129
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->deletedInactiveUins:Ljava/util/ArrayList;

    .line 130
    .line 131
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 132
    .line 133
    const/16 p2, 0x10

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :cond_4
    if-eqz p3, :cond_c

    .line 145
    .line 146
    const-string/jumbo p1, "param_deleted_uins"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-lez p2, :cond_c

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_5

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->removeItem(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 180
    .line 181
    if-eqz p1, :cond_c

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->m()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_6
    if-eqz p3, :cond_c

    .line 189
    .line 190
    const-string/jumbo p1, "roomId"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_c

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    const-class v0, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 204
    .line 205
    invoke-virtual {p3, v0, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {p3, v0, p1}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    new-instance v0, Landroid/content/Intent;

    .line 220
    .line 221
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 222
    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v1, "uin"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    const-string/jumbo p1, "uintype"

    .line 236
    .line 237
    .line 238
    const/16 v1, 0xbb8

    .line 239
    .line 240
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    const-string/jumbo p1, "uinname"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    const-string/jumbo p1, "isBack2Root"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    const/high16 p1, 0x4000000

    .line 256
    .line 257
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-string/jumbo p3, "/base/start/splash"

    .line 265
    .line 266
    .line 267
    invoke-static {p1, v0, p3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance p1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget p3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 295
    .line 296
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {v11, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->finish()V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_7
    const-string/jumbo p1, "isNeedFinish"

    .line 317
    .line 318
    .line 319
    if-eqz p3, :cond_8

    .line 320
    .line 321
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_8

    .line 326
    .line 327
    move v3, v4

    .line 328
    :cond_8
    if-eqz v3, :cond_9

    .line 329
    .line 330
    new-instance p3, Landroid/content/Intent;

    .line 331
    .line 332
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p3, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v5, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 339
    .line 340
    .line 341
    new-instance p1, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget p3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 366
    .line 367
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-static {v11, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->finish()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_9
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->onShowMemberCard(Landroid/content/Intent;Lcom/tencent/mobileqq/friend/api/IFriendDataService;)V

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_a
    if-eq p1, v4, :cond_b

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionMemberUin:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-nez p1, :cond_c

    .line 401
    .line 402
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    const-class p2, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 407
    .line 408
    invoke-virtual {p1, p2, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 413
    .line 414
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 415
    .line 416
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionMemberUin:Ljava/lang/String;

    .line 417
    .line 418
    new-instance v0, Lcom/tencent/mobileqq/activity/ih;

    .line 419
    .line 420
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ih;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 421
    .line 422
    .line 423
    const-string/jumbo v1, "TroopMemberListActivity-memberCard"

    .line 424
    .line 425
    .line 426
    invoke-interface {p1, p2, p3, v1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->getTroopMemberInfoAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService$a;)V

    .line 427
    .line 428
    .line 429
    :cond_c
    :goto_2
    return-void
.end method

.method public doOnBackPressed()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "CliOper"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "0X8006215"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "0X8006215"

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const-string/jumbo v10, "2"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 32

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v13, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    invoke-interface {v0, v13, v12, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    move-object/from16 v1, p1

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->createActivityTimeMs:J

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v14, 0x1

    .line 40
    xor-int/2addr v0, v14

    .line 41
    iput-boolean v0, v12, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/high16 v2, 0x1000000

    .line 48
    .line 49
    invoke-virtual {v0, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 50
    .line 51
    .line 52
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v1, 0x0

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->finish()V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_1
    const-string/jumbo v0, "troop_uin"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v0, "troop_info_name"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopName:Ljava/lang/String;

    .line 87
    .line 88
    const-string/jumbo v0, "troop_gift_from"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopGiftFrom:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v0, "leftViewText"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtnText:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v0, "param_is_pop_up_style"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput-boolean v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsPopUpStyle:Z

    .line 114
    .line 115
    const-string/jumbo v0, "param_from"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 123
    .line 124
    const-string/jumbo v2, "param_troop_fee_project_id"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeProjectId:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v2, "param_troop_fee_entrance_type"

    .line 134
    .line 135
    .line 136
    const/4 v4, -0x1

    .line 137
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iput v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeEntranceType:I

    .line 142
    .line 143
    const-string/jumbo v2, "callback"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeCallback:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v2, "param_troop_send_apollo_msg"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iput-boolean v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsApollo:Z

    .line 160
    .line 161
    const-string/jumbo v2, "param_troop_send_zplan_msg"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iput-boolean v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsZPlan:Z

    .line 169
    .line 170
    const-string/jumbo v2, "TROOP_INFO_MEMBER_NUM"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iput v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopMemberCount:I

    .line 178
    .line 179
    const-string/jumbo v2, "sort_type"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iput v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 187
    .line 188
    const-string/jumbo v2, "param_pick_max_num"

    .line 189
    .line 190
    .line 191
    iget v4, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mPickMaxNum:I

    .line 192
    .line 193
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iput v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mPickMaxNum:I

    .line 198
    .line 199
    const-string/jumbo v2, "param_delete_filter_member_list"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iput-object v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMemberUins:Ljava/util/List;

    .line 207
    .line 208
    const-string/jumbo v2, "param_hide_filter_member_list"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHideUins:Ljava/util/List;

    .line 216
    .line 217
    const-string/jumbo v2, "param_pick_max_num_exceeds_wording"

    .line 218
    .line 219
    .line 220
    const v4, 0x7f122f09

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iput v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mPickNumExceedsWordingId:I

    .line 228
    .line 229
    const-string/jumbo v2, "param_pick_title_string"

    .line 230
    .line 231
    .line 232
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mPickTitle:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mPickTitle:Ljava/lang/String;

    .line 239
    .line 240
    const-string/jumbo v2, "need_color_nickname"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v2, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iput-boolean v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mChooseIsNeedColorNickName:Z

    .line 248
    .line 249
    const-string/jumbo v2, "param_filter_robot"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    iput-boolean v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFilerRobot:Z

    .line 257
    .line 258
    const-string/jumbo v2, "key_source"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iput v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSource:I

    .line 266
    .line 267
    iget v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 268
    .line 269
    const/16 v4, 0x11

    .line 270
    .line 271
    if-ne v2, v4, :cond_2

    .line 272
    .line 273
    new-instance v2, Lcom/tencent/mobileqq/statistics/q;

    .line 274
    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, "dc00899"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const-string/jumbo v4, "Grp_online"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string/jumbo v4, "mber_list"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const-string/jumbo v4, "exp_onlineList"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2, v14}, Lcom/tencent/mobileqq/statistics/q;->c(I)Lcom/tencent/mobileqq/statistics/q;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-array v4, v14, [Ljava/lang/String;

    .line 315
    .line 316
    iget-object v5, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 317
    .line 318
    aput-object v5, v4, v1

    .line 319
    .line 320
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 325
    .line 326
    .line 327
    :cond_2
    iget v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 328
    .line 329
    const/16 v4, 0x16

    .line 330
    .line 331
    if-ne v2, v4, :cond_3

    .line 332
    .line 333
    const-string/jumbo v5, "Grp_idol"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v6, "mber_list"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v7, "exp"

    .line 340
    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    new-array v10, v14, [Ljava/lang/String;

    .line 345
    .line 346
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 347
    .line 348
    aput-object v2, v10, v1

    .line 349
    .line 350
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_3
    iget v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 354
    .line 355
    const/16 v4, 0x9

    .line 356
    .line 357
    const/4 v15, 0x2

    .line 358
    if-ne v2, v4, :cond_4

    .line 359
    .line 360
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeProjectId:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_4

    .line 367
    .line 368
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_4

    .line 373
    .line 374
    const-string/jumbo v2, "TroopMemberListActivity.troop.troop_fee"

    .line 375
    .line 376
    .line 377
    const-string/jumbo v4, "TextUtils.isEmpty(mTroopFeeProjectId)"

    .line 378
    .line 379
    .line 380
    invoke-static {v2, v15, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_4
    iget v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 384
    .line 385
    const/16 v11, 0xe

    .line 386
    .line 387
    if-ne v2, v11, :cond_5

    .line 388
    .line 389
    const/4 v2, 0x7

    .line 390
    iput v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 391
    .line 392
    iput-boolean v1, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadGiftListFinish:Z

    .line 393
    .line 394
    :cond_5
    const-string/jumbo v2, "param_chat_mode"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    iput v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mChatMode:I

    .line 402
    .line 403
    const-string/jumbo v2, "custom_title_name"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    iput-object v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mCustomTitleName:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const-string/jumbo v2, "TroopMemberListActivity|ERR"

    .line 417
    .line 418
    .line 419
    if-eqz v0, :cond_6

    .line 420
    .line 421
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    iput v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 426
    .line 427
    goto :goto_0

    .line 428
    :catch_0
    move-exception v0

    .line 429
    new-array v4, v1, [Ljava/lang/Object;

    .line 430
    .line 431
    invoke-static {v2, v14, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v4, "doOnCreate, troopCode="

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v4, " troopUin="

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v4, " from="

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    iget v4, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 468
    .line 469
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const-string/jumbo v4, "TroopMemberListActivity"

    .line 477
    .line 478
    .line 479
    invoke-static {v4, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-boolean v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsPopUpStyle:Z

    .line 483
    .line 484
    if-eqz v0, :cond_7

    .line 485
    .line 486
    const v0, 0x7f1301df

    .line 487
    .line 488
    .line 489
    invoke-virtual {v12, v0}, Landroid/content/Context;->setTheme(I)V

    .line 490
    .line 491
    .line 492
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-class v5, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 497
    .line 498
    const-string/jumbo v6, ""

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    move-object v5, v0

    .line 506
    check-cast v5, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 507
    .line 508
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 509
    .line 510
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->isQidianPrivateTroop(Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    iput-boolean v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsQidianPrivateTroop:Z

    .line 515
    .line 516
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_8

    .line 521
    .line 522
    new-instance v0, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string/jumbo v7, "doOnCreate, mIsQidianPrivateTroop = "

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    iget-boolean v7, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsQidianPrivateTroop:Z

    .line 534
    .line 535
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string/jumbo v7, ", mTroopUin = "

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    iget-object v7, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v4, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :cond_8
    const v0, 0x7f0d1f93

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->findViews()V

    .line 563
    .line 564
    .line 565
    iget v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopMemberCount:I

    .line 566
    .line 567
    if-nez v0, :cond_9

    .line 568
    .line 569
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 570
    .line 571
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-eqz v0, :cond_9

    .line 576
    .line 577
    iget v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 578
    .line 579
    iput v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopMemberCount:I

    .line 580
    .line 581
    :cond_9
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultTheme()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    iput-boolean v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsDefaultTheme:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 586
    .line 587
    goto :goto_1

    .line 588
    :catchall_0
    move-exception v0

    .line 589
    new-array v7, v1, [Ljava/lang/Object;

    .line 590
    .line 591
    invoke-static {v2, v14, v0, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :goto_1
    iget v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 595
    .line 596
    const/16 v7, 0xf

    .line 597
    .line 598
    if-ne v0, v7, :cond_a

    .line 599
    .line 600
    const/4 v0, 0x6

    .line 601
    iput v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 602
    .line 603
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const-class v7, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 608
    .line 609
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    check-cast v7, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 614
    .line 615
    invoke-interface {v7}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopOnlineMemberHandlerName()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-virtual {v0, v7}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lcom/tencent/mobileqq/troop/onlinemember/api/a;

    .line 624
    .line 625
    iget v7, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 626
    .line 627
    if-eq v7, v14, :cond_b

    .line 628
    .line 629
    const/16 v8, 0x8

    .line 630
    .line 631
    if-ne v7, v8, :cond_c

    .line 632
    .line 633
    :cond_b
    iget-object v7, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 634
    .line 635
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/troop/onlinemember/api/a;->k0(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :cond_c
    iget v7, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 639
    .line 640
    const/4 v8, 0x5

    .line 641
    if-ne v7, v8, :cond_d

    .line 642
    .line 643
    iget-object v7, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 644
    .line 645
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/troop/onlinemember/api/a;->y0(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    const-class v7, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 653
    .line 654
    invoke-virtual {v0, v7, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 659
    .line 660
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDiscussionHandler:Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 661
    .line 662
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 667
    .line 668
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 677
    .line 678
    iput v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDensity:F

    .line 679
    .line 680
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    const-class v7, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 685
    .line 686
    invoke-virtual {v0, v7, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 691
    .line 692
    const-string/jumbo v7, "doOnCreate ERROR, from: "

    .line 693
    .line 694
    .line 695
    if-eqz v0, :cond_36

    .line 696
    .line 697
    iget v9, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 698
    .line 699
    const/16 v10, 0x10

    .line 700
    .line 701
    const/16 v11, 0xb

    .line 702
    .line 703
    if-eq v9, v14, :cond_11

    .line 704
    .line 705
    if-eq v9, v11, :cond_11

    .line 706
    .line 707
    if-ne v9, v10, :cond_e

    .line 708
    .line 709
    goto :goto_3

    .line 710
    :cond_e
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 711
    .line 712
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 717
    .line 718
    iget-object v5, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 719
    .line 720
    iget-object v9, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 721
    .line 722
    iput-object v9, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 723
    .line 724
    if-eqz v0, :cond_f

    .line 725
    .line 726
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isHomeworkTroop()Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-eqz v0, :cond_f

    .line 731
    .line 732
    move v0, v14

    .line 733
    goto :goto_2

    .line 734
    :cond_f
    move v0, v1

    .line 735
    :goto_2
    iput-boolean v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsHomeworkTroop:Z

    .line 736
    .line 737
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 738
    .line 739
    iget-object v5, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 740
    .line 741
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    invoke-virtual {v9}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    invoke-virtual {v0, v5, v9}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateForTroopInfo(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 753
    .line 754
    if-eqz v0, :cond_10

    .line 755
    .line 756
    iget-object v5, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 757
    .line 758
    iput-object v5, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 759
    .line 760
    iget-wide v10, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 761
    .line 762
    const/16 v0, 0x20

    .line 763
    .line 764
    invoke-static {v10, v11, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    iput-boolean v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->hasSendFlowerPrivilege:Z

    .line 769
    .line 770
    goto :goto_4

    .line 771
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    iget v3, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 780
    .line 781
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    const-string/jumbo v3, ", troopInfo is NULL! troopUin: "

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    iget-object v3, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-static {v2, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->finish()V

    .line 803
    .line 804
    .line 805
    return v1

    .line 806
    :cond_11
    :goto_3
    iget-object v10, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 807
    .line 808
    invoke-interface {v0, v10}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->findDiscussionInfoByID(Ljava/lang/String;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 813
    .line 814
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDiscussionInfo:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 815
    .line 816
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 817
    .line 818
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 819
    .line 820
    :goto_4
    iget v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 821
    .line 822
    if-ne v0, v8, :cond_12

    .line 823
    .line 824
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 825
    .line 826
    if-eqz v0, :cond_12

    .line 827
    .line 828
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-virtual {v8}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_12

    .line 841
    .line 842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    iget v3, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 851
    .line 852
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    const-string/jumbo v3, ", isTroopOwner = false! troopUin: "

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    iget-object v3, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v2, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->finish()V

    .line 874
    .line 875
    .line 876
    return v1

    .line 877
    :cond_12
    iget v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 878
    .line 879
    if-eq v0, v14, :cond_14

    .line 880
    .line 881
    const/16 v7, 0xb

    .line 882
    .line 883
    if-eq v0, v7, :cond_14

    .line 884
    .line 885
    const/16 v5, 0x10

    .line 886
    .line 887
    if-ne v0, v5, :cond_13

    .line 888
    .line 889
    goto :goto_5

    .line 890
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    iget-object v5, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->troopSettingObserver:Lcom/tencent/mobileqq/troop/troopsetting/api/b;

    .line 895
    .line 896
    invoke-virtual {v0, v5, v14}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    iget-object v5, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopRobotObserver:Ls03/b;

    .line 904
    .line 905
    invoke-virtual {v0, v5, v14}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    iget-object v5, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeObserver:Lcom/tencent/mobileqq/troop/observer/g;

    .line 913
    .line 914
    invoke-virtual {v0, v5, v14}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 915
    .line 916
    .line 917
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    iget-object v5, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOnlineMemberObserver:Lcom/tencent/mobileqq/troop/onlinemember/api/b;

    .line 922
    .line 923
    invoke-virtual {v0, v5, v14}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 924
    .line 925
    .line 926
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    iget-object v5, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopMessageObserver:Lcom/tencent/mobileqq/troop/observer/h;

    .line 931
    .line 932
    invoke-virtual {v0, v5, v14}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 933
    .line 934
    .line 935
    goto :goto_6

    .line 936
    :cond_14
    :goto_5
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDiscussionObserver:Lcom/tencent/mobileqq/troop/discussion/a;

    .line 937
    .line 938
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 939
    .line 940
    .line 941
    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isApolloOrZPlan()Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-eqz v0, :cond_15

    .line 946
    .line 947
    iget v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 948
    .line 949
    if-ne v0, v13, :cond_15

    .line 950
    .line 951
    iput v15, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 952
    .line 953
    :cond_15
    iget v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 954
    .line 955
    if-nez v0, :cond_16

    .line 956
    .line 957
    new-instance v0, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;

    .line 958
    .line 959
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 960
    .line 961
    .line 962
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAddFrdHelper:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;

    .line 963
    .line 964
    :cond_16
    iget v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 965
    .line 966
    const-string/jumbo v11, "1"

    .line 967
    .line 968
    .line 969
    const-string/jumbo v10, "0"

    .line 970
    .line 971
    .line 972
    if-eq v0, v14, :cond_21

    .line 973
    .line 974
    const/16 v5, 0xb

    .line 975
    .line 976
    if-ne v0, v5, :cond_19

    .line 977
    .line 978
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDiscussionInfo:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 979
    .line 980
    if-eqz v0, :cond_18

    .line 981
    .line 982
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 983
    .line 984
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOwnerUin:Ljava/lang/String;

    .line 985
    .line 986
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 987
    .line 988
    if-eqz v0, :cond_17

    .line 989
    .line 990
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_17

    .line 995
    .line 996
    move v0, v14

    .line 997
    goto :goto_7

    .line 998
    :cond_17
    move v0, v1

    .line 999
    :goto_7
    iput-boolean v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 1000
    .line 1001
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v16

    .line 1005
    const-string/jumbo v17, "CliOper"

    .line 1006
    .line 1007
    .line 1008
    const-string/jumbo v18, ""

    .line 1009
    .line 1010
    .line 1011
    const-string/jumbo v19, ""

    .line 1012
    .line 1013
    .line 1014
    const-string/jumbo v20, "0X8006214"

    .line 1015
    .line 1016
    .line 1017
    const-string/jumbo v21, "0X8006214"

    .line 1018
    .line 1019
    .line 1020
    const/16 v22, 0x0

    .line 1021
    .line 1022
    const/16 v23, 0x0

    .line 1023
    .line 1024
    const-string/jumbo v24, ""

    .line 1025
    .line 1026
    .line 1027
    const-string/jumbo v25, ""

    .line 1028
    .line 1029
    .line 1030
    const-string/jumbo v26, ""

    .line 1031
    .line 1032
    .line 1033
    const-string/jumbo v27, ""

    .line 1034
    .line 1035
    .line 1036
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    goto/16 :goto_b

    .line 1040
    .line 1041
    :cond_19
    iput-boolean v1, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInDeleteState:Z

    .line 1042
    .line 1043
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 1044
    .line 1045
    if-eqz v0, :cond_1f

    .line 1046
    .line 1047
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 1048
    .line 1049
    if-eqz v0, :cond_1a

    .line 1050
    .line 1051
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOwnerUin:Ljava/lang/String;

    .line 1052
    .line 1053
    :cond_1a
    if-eqz v0, :cond_1b

    .line 1054
    .line 1055
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-nez v0, :cond_1c

    .line 1068
    .line 1069
    :cond_1b
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 1070
    .line 1071
    if-eqz v0, :cond_1d

    .line 1072
    .line 1073
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    if-eqz v0, :cond_1d

    .line 1078
    .line 1079
    :cond_1c
    move v0, v14

    .line 1080
    goto :goto_8

    .line 1081
    :cond_1d
    move v0, v1

    .line 1082
    :goto_8
    iput-boolean v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 1083
    .line 1084
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 1085
    .line 1086
    if-eqz v0, :cond_1e

    .line 1087
    .line 1088
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-eqz v0, :cond_1e

    .line 1093
    .line 1094
    iput-object v10, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 1095
    .line 1096
    goto :goto_9

    .line 1097
    :cond_1e
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 1098
    .line 1099
    if-eqz v0, :cond_20

    .line 1100
    .line 1101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-eqz v0, :cond_20

    .line 1106
    .line 1107
    iput-object v11, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 1108
    .line 1109
    goto :goto_9

    .line 1110
    :cond_1f
    const-string/jumbo v0, "doOnCreate, mTroopInfo==null"

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v2, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_20
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-eqz v0, :cond_25

    .line 1121
    .line 1122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    const-string/jumbo v2, "doOnCreate, mTroopInfo admin:   owner:"

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOwnerUin:Ljava/lang/String;

    .line 1134
    .line 1135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-static {v4, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_b

    .line 1146
    :cond_21
    iput-boolean v14, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInDeleteState:Z

    .line 1147
    .line 1148
    iput-object v6, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSlideLeftUin:Ljava/lang/String;

    .line 1149
    .line 1150
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDiscussionInfo:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 1151
    .line 1152
    if-eqz v0, :cond_22

    .line 1153
    .line 1154
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 1155
    .line 1156
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOwnerUin:Ljava/lang/String;

    .line 1157
    .line 1158
    goto :goto_a

    .line 1159
    :cond_22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eqz v0, :cond_23

    .line 1164
    .line 1165
    const-string/jumbo v0, "doOnCreate, mDiscussionInfo==null"

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v2, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_23
    :goto_a
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 1172
    .line 1173
    if-eqz v0, :cond_24

    .line 1174
    .line 1175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-eqz v0, :cond_24

    .line 1180
    .line 1181
    iput-boolean v14, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 1182
    .line 1183
    :cond_24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-eqz v0, :cond_25

    .line 1188
    .line 1189
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    const-string/jumbo v2, "doOnCreate, mDiscussionInfo owner: "

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOwnerUin:Ljava/lang/String;

    .line 1201
    .line 1202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    invoke-static {v4, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_25
    :goto_b
    iget v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 1213
    .line 1214
    const/16 v2, 0x15

    .line 1215
    .line 1216
    if-ne v0, v2, :cond_26

    .line 1217
    .line 1218
    iput-boolean v14, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInDeleteState:Z

    .line 1219
    .line 1220
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    const v2, 0x7f030072

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    const v4, 0x7f030071

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 1243
    .line 1244
    if-eqz v4, :cond_2c

    .line 1245
    .line 1246
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isKingBattleTroop()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    if-nez v4, :cond_27

    .line 1251
    .line 1252
    goto/16 :goto_f

    .line 1253
    .line 1254
    :cond_27
    iget-object v4, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 1255
    .line 1256
    iget-object v4, v4, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 1257
    .line 1258
    iget v5, v4, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->showGameSwitchStatus:I

    .line 1259
    .line 1260
    if-ne v5, v14, :cond_28

    .line 1261
    .line 1262
    iget v4, v4, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->gameSwitchStatus:I

    .line 1263
    .line 1264
    if-ne v4, v14, :cond_28

    .line 1265
    .line 1266
    move v5, v14

    .line 1267
    move v4, v15

    .line 1268
    goto :goto_c

    .line 1269
    :cond_28
    move v5, v1

    .line 1270
    move v4, v14

    .line 1271
    :goto_c
    array-length v6, v0

    .line 1272
    add-int/2addr v6, v4

    .line 1273
    new-array v6, v6, [Ljava/lang/String;

    .line 1274
    .line 1275
    iput-object v6, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortActionWords:[Ljava/lang/String;

    .line 1276
    .line 1277
    array-length v6, v0

    .line 1278
    move v7, v1

    .line 1279
    move v8, v7

    .line 1280
    :goto_d
    if-ge v7, v6, :cond_29

    .line 1281
    .line 1282
    aget-object v9, v0, v7

    .line 1283
    .line 1284
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortActionWords:[Ljava/lang/String;

    .line 1285
    .line 1286
    add-int/lit8 v17, v8, 0x1

    .line 1287
    .line 1288
    aput-object v9, v1, v8

    .line 1289
    .line 1290
    add-int/lit8 v7, v7, 0x1

    .line 1291
    .line 1292
    move/from16 v8, v17

    .line 1293
    .line 1294
    const/4 v1, 0x0

    .line 1295
    goto :goto_d

    .line 1296
    :cond_29
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortActionWords:[Ljava/lang/String;

    .line 1297
    .line 1298
    add-int/lit8 v1, v8, 0x1

    .line 1299
    .line 1300
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    const v7, 0x7f1277b7

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    aput-object v6, v0, v8

    .line 1312
    .line 1313
    const v0, 0x7f1277b6

    .line 1314
    .line 1315
    .line 1316
    if-eqz v5, :cond_2a

    .line 1317
    .line 1318
    iget-object v6, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortActionWords:[Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v7

    .line 1328
    aput-object v7, v6, v1

    .line 1329
    .line 1330
    :cond_2a
    array-length v1, v2

    .line 1331
    add-int/2addr v1, v4

    .line 1332
    new-array v1, v1, [Ljava/lang/String;

    .line 1333
    .line 1334
    iput-object v1, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortDescribes:[Ljava/lang/String;

    .line 1335
    .line 1336
    array-length v1, v2

    .line 1337
    const/4 v4, 0x0

    .line 1338
    const/16 v16, 0x0

    .line 1339
    .line 1340
    :goto_e
    if-ge v4, v1, :cond_2b

    .line 1341
    .line 1342
    aget-object v6, v2, v4

    .line 1343
    .line 1344
    iget-object v7, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortDescribes:[Ljava/lang/String;

    .line 1345
    .line 1346
    add-int/lit8 v8, v16, 0x1

    .line 1347
    .line 1348
    aput-object v6, v7, v16

    .line 1349
    .line 1350
    add-int/lit8 v4, v4, 0x1

    .line 1351
    .line 1352
    move/from16 v16, v8

    .line 1353
    .line 1354
    goto :goto_e

    .line 1355
    :cond_2b
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortDescribes:[Ljava/lang/String;

    .line 1356
    .line 1357
    add-int/lit8 v2, v16, 0x1

    .line 1358
    .line 1359
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v4

    .line 1363
    const v6, 0x7f1277b8

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    aput-object v4, v1, v16

    .line 1371
    .line 1372
    if-eqz v5, :cond_2d

    .line 1373
    .line 1374
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortDescribes:[Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    aput-object v0, v1, v2

    .line 1385
    .line 1386
    goto :goto_10

    .line 1387
    :cond_2c
    :goto_f
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortActionWords:[Ljava/lang/String;

    .line 1388
    .line 1389
    iput-object v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortDescribes:[Ljava/lang/String;

    .line 1390
    .line 1391
    :cond_2d
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->initTitleBar()V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->initListView()V

    .line 1395
    .line 1396
    .line 1397
    new-instance v0, Lcom/tencent/mobileqq/activity/ja;

    .line 1398
    .line 1399
    iget v4, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 1400
    .line 1401
    iget v5, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 1402
    .line 1403
    iget-object v6, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 1404
    .line 1405
    iget-object v7, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 1406
    .line 1407
    iget-object v8, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 1408
    .line 1409
    iget-object v9, v7, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 1410
    .line 1411
    iget-boolean v2, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFilerRobot:Z

    .line 1412
    .line 1413
    iget-boolean v1, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsHomeworkTroop:Z

    .line 1414
    .line 1415
    move/from16 v16, v1

    .line 1416
    .line 1417
    move-object v1, v0

    .line 1418
    move/from16 v17, v2

    .line 1419
    .line 1420
    move-object/from16 v2, p0

    .line 1421
    .line 1422
    move-object/from16 v18, v10

    .line 1423
    .line 1424
    move/from16 v10, v17

    .line 1425
    .line 1426
    move-object/from16 v17, v11

    .line 1427
    .line 1428
    const/16 v14, 0xe

    .line 1429
    .line 1430
    move/from16 v11, v16

    .line 1431
    .line 1432
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/activity/ja;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;IILcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1433
    .line 1434
    .line 1435
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->controller:Lcom/tencent/mobileqq/activity/ja;

    .line 1436
    .line 1437
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->fillData()V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->setAccSoft()V

    .line 1441
    .line 1442
    .line 1443
    iget v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 1444
    .line 1445
    const-string/jumbo v11, "2"

    .line 1446
    .line 1447
    .line 1448
    if-eqz v0, :cond_31

    .line 1449
    .line 1450
    if-eq v0, v15, :cond_30

    .line 1451
    .line 1452
    if-eq v0, v13, :cond_2f

    .line 1453
    .line 1454
    const/4 v1, 0x4

    .line 1455
    if-eq v0, v1, :cond_2e

    .line 1456
    .line 1457
    const-string/jumbo v0, "4"

    .line 1458
    .line 1459
    .line 1460
    goto :goto_11

    .line 1461
    :cond_2e
    move-object/from16 v0, v17

    .line 1462
    .line 1463
    goto :goto_11

    .line 1464
    :cond_2f
    move-object v0, v11

    .line 1465
    goto :goto_11

    .line 1466
    :cond_30
    const-string/jumbo v0, "3"

    .line 1467
    .line 1468
    .line 1469
    goto :goto_11

    .line 1470
    :cond_31
    move-object/from16 v0, v18

    .line 1471
    .line 1472
    :goto_11
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 1473
    .line 1474
    if-eqz v1, :cond_32

    .line 1475
    .line 1476
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    if-eqz v1, :cond_32

    .line 1481
    .line 1482
    move-object/from16 v11, v18

    .line 1483
    .line 1484
    goto :goto_12

    .line 1485
    :cond_32
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 1486
    .line 1487
    if-eqz v1, :cond_33

    .line 1488
    .line 1489
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    if-eqz v1, :cond_33

    .line 1494
    .line 1495
    move-object/from16 v11, v17

    .line 1496
    .line 1497
    :cond_33
    :goto_12
    iput-object v11, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 1498
    .line 1499
    const-string/jumbo v1, "exp"

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v12, v1, v0, v11}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->doReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    iget v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 1506
    .line 1507
    if-ne v0, v14, :cond_34

    .line 1508
    .line 1509
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->showTroopSendFlowerNoPermission()V

    .line 1510
    .line 1511
    .line 1512
    :cond_34
    iget v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 1513
    .line 1514
    const/16 v1, 0x12

    .line 1515
    .line 1516
    if-ne v0, v1, :cond_35

    .line 1517
    .line 1518
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v20

    .line 1522
    const-string/jumbo v21, "dc00899"

    .line 1523
    .line 1524
    .line 1525
    const-string/jumbo v22, "Grp_chatRecord"

    .line 1526
    .line 1527
    .line 1528
    const-string/jumbo v23, ""

    .line 1529
    .line 1530
    .line 1531
    const-string/jumbo v24, "chatRecor_mber"

    .line 1532
    .line 1533
    .line 1534
    const-string/jumbo v25, "mber_exp"

    .line 1535
    .line 1536
    .line 1537
    const/16 v26, 0x0

    .line 1538
    .line 1539
    const/16 v27, 0x0

    .line 1540
    .line 1541
    iget-object v0, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 1542
    .line 1543
    const-string/jumbo v29, ""

    .line 1544
    .line 1545
    .line 1546
    const-string/jumbo v30, ""

    .line 1547
    .line 1548
    .line 1549
    const-string/jumbo v31, ""

    .line 1550
    .line 1551
    .line 1552
    move-object/from16 v28, v0

    .line 1553
    .line 1554
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    :cond_35
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->doPageReportTask()V

    .line 1558
    .line 1559
    .line 1560
    const/4 v1, 0x1

    .line 1561
    return v1

    .line 1562
    :cond_36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    .line 1570
    iget v3, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 1571
    .line 1572
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    const-string/jumbo v3, ", troopInfoService: "

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    .line 1581
    const/4 v3, 0x0

    .line 1582
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    const-string/jumbo v4, ", dm: "

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    if-nez v0, :cond_37

    .line 1592
    .line 1593
    const/4 v0, 0x1

    .line 1594
    goto :goto_13

    .line 1595
    :cond_37
    move v0, v3

    .line 1596
    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    const/4 v1, 0x1

    .line 1604
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->finish()V

    .line 1608
    .line 1609
    .line 1610
    return v3
.end method

.method protected doOnDestroy()V
    .locals 6

    .line 1
    const-string/jumbo v0, "TroopMemberListActivity|ERR"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mOnDestroy:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v4

    .line 31
    new-array v5, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0, v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAddFrdHelper:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->destroy()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAddFrdHelper:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;

    .line 44
    .line 45
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchEditText:Landroid/widget/EditText;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchTextWatcher:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$v;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDiscussionObserver:Lcom/tencent/mobileqq/troop/discussion/a;

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->troopSettingObserver:Lcom/tencent/mobileqq/troop/troopsetting/api/b;

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopRobotObserver:Ls03/b;

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeObserver:Lcom/tencent/mobileqq/troop/observer/g;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOnlineMemberObserver:Lcom/tencent/mobileqq/troop/onlinemember/api/b;

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopMessageObserver:Lcom/tencent/mobileqq/troop/observer/h;

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_1
    move-exception v3

    .line 86
    new-array v2, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;->a()V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/e;->destroy()V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 136
    .line 137
    .line 138
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 151
    .line 152
    .line 153
    :cond_7
    return-void
.end method

.method protected doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x4

    .line 25
    if-ne p1, v0, :cond_5

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v0, v1, :cond_5

    .line 31
    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    if-eq v0, v2, :cond_5

    .line 35
    .line 36
    const/16 v2, 0x15

    .line 37
    .line 38
    if-eq v0, v2, :cond_5

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInMultiDeleteState:Z

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInDeleteState:Z

    .line 45
    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    :cond_1
    const/16 p1, 0xf

    .line 49
    .line 50
    if-ne v0, p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->doOnBackPressed()V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInMultiDeleteState:Z

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 65
    .line 66
    const/16 v0, 0x16

    .line 67
    .line 68
    if-eq p2, v0, :cond_3

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    const p2, 0x7f0a2eda

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFinishListener:Landroid/view/View$OnClickListener;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->m()V

    .line 113
    .line 114
    .line 115
    :cond_4
    return v1

    .line 116
    :cond_5
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    return p1
.end method

.method protected doOnResume()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x30

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const/4 v1, 0x0

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v2, "TroopMemberListActivity|ERR"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleBar:Landroid/view/View;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleBar:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleBar:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAddFrdHelper:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;->h()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method protected doOnStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStop()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected doReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x29

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x29

    .line 16
    .line 17
    move-object/from16 v3, p0

    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "TroopMemberListActivity"

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "doReport, actionName="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, " ext2="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, " ext3="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-object/from16 v5, p3

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, " from="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v6, v7, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 84
    .line 85
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v6, 0x2

    .line 93
    invoke-static {v0, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object/from16 v3, p1

    .line 98
    .line 99
    move-object/from16 v4, p2

    .line 100
    .line 101
    move-object/from16 v5, p3

    .line 102
    .line 103
    :goto_0
    iget v0, v7, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 104
    .line 105
    if-eq v0, v1, :cond_5

    .line 106
    .line 107
    const/16 v2, 0xb

    .line 108
    .line 109
    if-ne v0, v2, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/16 v2, 0x9

    .line 113
    .line 114
    if-ne v0, v2, :cond_4

    .line 115
    .line 116
    iget v0, v7, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeEntranceType:I

    .line 117
    .line 118
    if-ne v0, v1, :cond_3

    .line 119
    .line 120
    const-string/jumbo v0, "suc_pay_list"

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const-string/jumbo v0, "un_pay_list"

    .line 125
    .line 126
    .line 127
    :goto_1
    move-object v12, v0

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const-string/jumbo v9, "P_CliOper"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v10, "Grp_pay"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v11, ""

    .line 139
    .line 140
    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 144
    .line 145
    const-string/jumbo v18, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v19, ""

    .line 149
    .line 150
    .line 151
    move-object/from16 v13, p1

    .line 152
    .line 153
    move-object/from16 v16, v0

    .line 154
    .line 155
    move-object/from16 v17, p3

    .line 156
    .line 157
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    const-string/jumbo v9, "P_CliOper"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v10, "Grp_mber"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v11, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v12, "mber_list"

    .line 175
    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo v19, ""

    .line 182
    .line 183
    .line 184
    move-object/from16 v13, p1

    .line 185
    .line 186
    move-object/from16 v16, v0

    .line 187
    .line 188
    move-object/from16 v17, p2

    .line 189
    .line 190
    move-object/from16 v18, p3

    .line 191
    .line 192
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    :goto_2
    return-void

    .line 197
    :catch_0
    move-exception v0

    .line 198
    new-array v2, v1, [Ljava/lang/Object;

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    const-string/jumbo v4, "doReport"

    .line 202
    .line 203
    .line 204
    aput-object v4, v2, v3

    .line 205
    .line 206
    const-string/jumbo v3, "TroopMemberListActivity|ERR"

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    return-void
.end method

.method protected fillData()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->startTitleProgress()V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/activity/hm;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/hm;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x80

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0xf

    .line 40
    .line 41
    const/16 v4, 0x10

    .line 42
    .line 43
    const/16 v5, 0xb

    .line 44
    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    if-eq v0, v3, :cond_2

    .line 48
    .line 49
    if-eq v0, v5, :cond_2

    .line 50
    .line 51
    if-eq v0, v4, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 54
    .line 55
    const/16 v1, 0xd

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 62
    .line 63
    .line 64
    move-object v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/activity/hn;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/hn;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 72
    .line 73
    if-eq v1, v5, :cond_3

    .line 74
    .line 75
    if-eq v1, v3, :cond_3

    .line 76
    .line 77
    if-eq v1, v4, :cond_3

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->fetchTroopMemberInner()V

    .line 80
    .line 81
    .line 82
    :cond_3
    if-eqz v0, :cond_4

    .line 83
    .line 84
    const/16 v1, 0x20

    .line 85
    .line 86
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 90
    .line 91
    const/16 v1, 0xe

    .line 92
    .line 93
    if-ne v0, v1, :cond_5

    .line 94
    .line 95
    const-class v0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v3, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;

    .line 110
    .line 111
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$r;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->requestGiftMemberList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi$a;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_1
    return-void
.end method

.method protected findListItemHolderByUin(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/widget/e;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x21

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/troop/widget/e;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchList:Lcom/tencent/widget/XListView;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_1
    if-ge v2, v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    instance-of v4, v4, Lcom/tencent/mobileqq/troop/widget/e;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/mobileqq/troop/widget/e;

    .line 72
    .line 73
    iget-object v4, v3, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "findListItemHolderByUin:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p2, "TroopMemberListActivity"

    .line 108
    .line 109
    .line 110
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-object v3

    .line 114
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const/4 p1, 0x0

    .line 118
    return-object p1
.end method

.method protected findViews()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f0a6e82

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRootView:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRootView:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const v0, 0x7f0a6bba

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleBar:Landroid/view/View;

    .line 48
    .line 49
    const v0, 0x7f0a2f11

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 59
    .line 60
    const v0, 0x7f0a2ed2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSubTitle:Landroid/widget/TextView;

    .line 70
    .line 71
    const v0, 0x7f0a0d6c

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/LinearLayout;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleLayout:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    const v0, 0x7f0a2eda

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/TextView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    if-eq v1, v2, :cond_2

    .line 97
    .line 98
    const/16 v2, 0xb

    .line 99
    .line 100
    if-ne v1, v2, :cond_3

    .line 101
    .line 102
    :cond_2
    const/16 v1, 0x8

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    const v0, 0x7f0a2edd

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 127
    .line 128
    const v1, 0x7f12076f

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    const v0, 0x7f0a2f02

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 148
    .line 149
    const v0, 0x7f0a2ee9

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/ImageView;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 159
    .line 160
    const v0, 0x7f0a6e7b

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 170
    .line 171
    const v0, 0x7f0a2c09

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 181
    .line 182
    const v0, 0x7f0a2c0f

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/tencent/qqnt/aio/at/widget/IndexBarTipsLayout;

    .line 190
    .line 191
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->indexBarTips:Lcom/tencent/qqnt/aio/at/widget/IndexBarTipsLayout;

    .line 192
    .line 193
    const v0, 0x7f0a5b9c

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadingView:Landroid/view/View;

    .line 201
    .line 202
    const v0, 0x7f0a33c1

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListZone:Landroid/widget/RelativeLayout;

    .line 212
    .line 213
    const v0, 0x7f0a3559

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 221
    .line 222
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadingLayout:Landroid/widget/RelativeLayout;

    .line 223
    .line 224
    const v1, 0x7f0a2947

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/widget/ProgressBar;

    .line 232
    .line 233
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadingLayout:Landroid/widget/RelativeLayout;

    .line 236
    .line 237
    const v1, 0x7f0a358b

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Landroid/widget/TextView;

    .line 245
    .line 246
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadingTv:Landroid/widget/TextView;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 249
    .line 250
    const v1, 0x7f122ec2

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->initTitleSortImgBtn()V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public finish()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "finish. uin: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", from: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", readFromDB: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->readFromDB:Z

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "TroopMemberListActivity"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v6, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->openDataSize:I

    .line 67
    .line 68
    if-lez v6, :cond_1

    .line 69
    .line 70
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->openTimeCost:J

    .line 71
    .line 72
    iget v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->maxIndex:I

    .line 73
    .line 74
    iget-boolean v8, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->hadEnterSearch:Z

    .line 75
    .line 76
    iget-boolean v9, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->readFromDB:Z

    .line 77
    .line 78
    iget-wide v10, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->convertDataCost:J

    .line 79
    .line 80
    iget v12, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->convertDataOpt:I

    .line 81
    .line 82
    iget-object v13, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 83
    .line 84
    iget v14, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 85
    .line 86
    invoke-static/range {v4 .. v14}, Lcom/tencent/mobileqq/troop/troopmemberlist/e;->b(JIIZZJILjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 90
    .line 91
    if-ne v0, v1, :cond_3

    .line 92
    .line 93
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHasDeletedMember:Z

    .line 94
    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeMemberCount:I

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eq v0, v1, :cond_3

    .line 106
    .line 107
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 108
    .line 109
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "key_troop_fee_notify_js_data_changed"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "callback"

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeCallback:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const/4 v1, -0x1

    .line 127
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 131
    .line 132
    .line 133
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsPopUpStyle:Z

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    const v0, 0x7f01001e

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 145
    .line 146
    const/16 v2, 0xc

    .line 147
    .line 148
    if-ne v0, v2, :cond_5

    .line 149
    .line 150
    const v0, 0x7f010047

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void
.end method

.method public getApp()Lcom/tencent/common/app/AppInterface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method protected declared-synchronized getDiscussionMemberFromDB(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/jb;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/activity/jb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v2, "TroopMemberListActivity"

    .line 37
    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "getDiscussionMemberFromDB, uin:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-class v4, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 65
    .line 66
    const-string/jumbo v5, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 74
    .line 75
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionMemberInfoListByUin(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    move v4, v0

    .line 88
    :goto_0
    if-ge v4, v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    iget-object v6, v5, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-lez v6, :cond_4

    .line 111
    .line 112
    iget-object v6, v5, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const-string/jumbo v7, "0"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_4

    .line 126
    .line 127
    iget v6, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 128
    .line 129
    if-ne v6, v3, :cond_2

    .line 130
    .line 131
    iget-object v6, v5, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOwnerUin:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    iget v6, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 143
    .line 144
    if-ne v6, v1, :cond_3

    .line 145
    .line 146
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDiscussionInfo:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 147
    .line 148
    if-eqz v6, :cond_3

    .line 149
    .line 150
    iget-object v7, v5, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v6, v6, Lcom/tencent/mobileqq/data/DiscussionInfo;->inheritOwnerUin:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_3

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 162
    .line 163
    sget-object v7, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->m:Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;

    .line 164
    .line 165
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAddFrdHelper:Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;

    .line 166
    .line 167
    invoke-virtual {v7, v5, v8}, Lcom/tencent/mobileqq/troop/troopmemberlist/a$a;->b(Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Lcom/tencent/mobileqq/troop/memberlist/AddFrdHelper;)Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_5

    .line 180
    .line 181
    const-string/jumbo v6, "TroopMemberListActivity"

    .line 182
    .line 183
    .line 184
    new-instance v7, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v8, "getDiscussionMemberFromDB, continued:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v5, v5, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v6, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getProxyManagerInner()Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/tencent/mobileqq/app/proxy/QProxyManager;

    .line 219
    .line 220
    if-eqz p1, :cond_7

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->notifyRefreshTroopMember()V

    .line 223
    .line 224
    .line 225
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->controller:Lcom/tencent/mobileqq/activity/ja;

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/ja;->G()Lcom/tencent/mobileqq/activity/jb;

    .line 228
    .line 229
    .line 230
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    monitor-exit p0

    .line 232
    return-object p1

    .line 233
    :catch_0
    move-exception p1

    .line 234
    goto :goto_2

    .line 235
    :catch_1
    move-exception p1

    .line 236
    :goto_2
    :try_start_3
    const-string/jumbo v2, "TroopMemberListActivity|ERR"

    .line 237
    .line 238
    .line 239
    new-array v3, v1, [Ljava/lang/Object;

    .line 240
    .line 241
    const-string/jumbo v4, "getDiscussionMemberFromDB"

    .line 242
    .line 243
    .line 244
    aput-object v4, v3, v0

    .line 245
    .line 246
    invoke-static {v2, v1, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 247
    .line 248
    .line 249
    monitor-exit p0

    .line 250
    const/4 p1, 0x0

    .line 251
    return-object p1

    .line 252
    :catchall_0
    move-exception p1

    .line 253
    monitor-exit p0

    .line 254
    throw p1
.end method

.method protected declared-synchronized getMemberListFromUinList(Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sget-object v2, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const-string/jumbo v7, "TroopMemberListActivity"

    .line 32
    .line 33
    .line 34
    new-instance v8, Lcom/tencent/mobileqq/activity/ha;

    .line 35
    .line 36
    invoke-direct {v8, p0, p2, v0, v1}, Lcom/tencent/mobileqq/activity/ha;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/List;J)V

    .line 37
    .line 38
    .line 39
    move-object v3, p1

    .line 40
    move-object v6, p0

    .line 41
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->fetchTroopMemberUinListInfo(Ljava/lang/String;Ljava/util/List;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method

.method protected declared-synchronized getTroopMemberFromDBIfNeeded()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "TroopMemberListActivity|DB"

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "getTroopMemberFromDBIfNeeded, uin:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->convertDataStartTime:J

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/activity/gx;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/gx;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->fetchTroopMemberList(ZLcom/tencent/qqnt/troopmemberlist/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit p0

    .line 71
    throw v0
.end method

.method protected initListView()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0d1f9a

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0a605a

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchBar:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a0445

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchBar:Landroid/view/View;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    const v4, 0x7f0a720d

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 80
    .line 81
    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 82
    .line 83
    iput v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftMarginOfNick:I

    .line 84
    .line 85
    iget v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 86
    .line 87
    const/4 v5, 0x3

    .line 88
    const/4 v6, 0x1

    .line 89
    if-ne v4, v5, :cond_1

    .line 90
    .line 91
    iget-boolean v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 92
    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    iget v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mChatMode:I

    .line 96
    .line 97
    if-eq v7, v6, :cond_1

    .line 98
    .line 99
    move v7, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v7, v3

    .line 102
    :goto_0
    const/16 v8, 0xb

    .line 103
    .line 104
    if-ne v4, v8, :cond_2

    .line 105
    .line 106
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 107
    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    move v4, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move v4, v3

    .line 113
    :goto_1
    const v9, 0x7f1222ef

    .line 114
    .line 115
    .line 116
    const-class v10, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 117
    .line 118
    if-nez v7, :cond_3

    .line 119
    .line 120
    if-eqz v4, :cond_9

    .line 121
    .line 122
    :cond_3
    const v4, 0x7f127742

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    const v11, 0x7f0a5bdb

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Landroid/widget/TextView;

    .line 142
    .line 143
    const-string/jumbo v11, ""

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    const v12, 0x7f0a2ff7

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Landroid/widget/ImageView;

    .line 159
    .line 160
    const-class v12, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 161
    .line 162
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 167
    .line 168
    invoke-interface {v12}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->getDefaultTroopFaceDrawableNew()Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 176
    .line 177
    const v12, 0x7f0a4567

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    if-eqz v7, :cond_4

    .line 190
    .line 191
    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    new-instance v7, Lcom/tencent/mobileqq/activity/ii;

    .line 195
    .line 196
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/ii;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    const/high16 v7, 0x41400000    # 12.0f

    .line 203
    .line 204
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 205
    .line 206
    .line 207
    :cond_4
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 208
    .line 209
    new-instance v11, Lcom/tencent/mobileqq/activity/ij;

    .line 210
    .line 211
    invoke-direct {v11, p0, v4}, Lcom/tencent/mobileqq/activity/ij;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isApolloOrZPlan()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_5

    .line 222
    .line 223
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAllMemberLayout:Landroid/widget/RelativeLayout;

    .line 229
    .line 230
    invoke-virtual {v4, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 231
    .line 232
    .line 233
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 242
    .line 243
    invoke-interface {v7}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopMessageHandlerName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v4, v7}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lc13/a;

    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-nez v7, :cond_6

    .line 262
    .line 263
    invoke-static {p0, v6, v9, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_6
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDiscussionHandler:Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 276
    .line 277
    if-eqz v7, :cond_7

    .line 278
    .line 279
    iget v11, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 280
    .line 281
    if-ne v11, v8, :cond_7

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {v7, v4, v11}, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;->getAtAllRemainCountInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    if-eqz v4, :cond_8

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v7}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 308
    .line 309
    invoke-interface {v4, v7, v11}, Lc13/a;->getAtAllRemainCountInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const v7, 0x7f0808db

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRemainAnimDrawable:Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    const/4 v7, 0x0

    .line 326
    invoke-virtual {v1, v4, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRemainAnimDrawable:Landroid/graphics/drawable/Drawable;

    .line 330
    .line 331
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 332
    .line 333
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 334
    .line 335
    .line 336
    :cond_9
    :goto_3
    iget v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 337
    .line 338
    if-ne v1, v5, :cond_a

    .line 339
    .line 340
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 341
    .line 342
    if-nez v4, :cond_a

    .line 343
    .line 344
    iget v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mChatMode:I

    .line 345
    .line 346
    if-eq v4, v6, :cond_a

    .line 347
    .line 348
    move v4, v6

    .line 349
    goto :goto_4

    .line 350
    :cond_a
    move v4, v3

    .line 351
    :goto_4
    if-ne v1, v8, :cond_b

    .line 352
    .line 353
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 354
    .line 355
    if-nez v1, :cond_b

    .line 356
    .line 357
    move v1, v6

    .line 358
    goto :goto_5

    .line 359
    :cond_b
    move v1, v3

    .line 360
    :goto_5
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfoData:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 361
    .line 362
    iget-boolean v5, v5, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isNewTroop:Z

    .line 363
    .line 364
    if-eqz v5, :cond_f

    .line 365
    .line 366
    if-nez v4, :cond_c

    .line 367
    .line 368
    if-eqz v1, :cond_f

    .line 369
    .line 370
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 379
    .line 380
    invoke-interface {v4}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopMessageHandlerName()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v1, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lc13/a;

    .line 389
    .line 390
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-nez v4, :cond_d

    .line 399
    .line 400
    invoke-static {p0, v6, v9, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 409
    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_d
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDiscussionHandler:Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 413
    .line 414
    if-eqz v4, :cond_e

    .line 415
    .line 416
    iget v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 417
    .line 418
    if-ne v5, v8, :cond_e

    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {v4, v1, v5}, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;->getAtAllRemainCountInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_e
    if-eqz v1, :cond_f

    .line 435
    .line 436
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 445
    .line 446
    invoke-interface {v1, v4, v5}, Lc13/a;->getAtAllRemainCountInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_f
    :goto_6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchBar:Landroid/view/View;

    .line 450
    .line 451
    const v4, 0x7f0a55dc

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Landroid/widget/EditText;

    .line 459
    .line 460
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 464
    .line 465
    .line 466
    new-instance v4, Lcom/tencent/mobileqq/activity/ik;

    .line 467
    .line 468
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/ik;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchBar:Landroid/view/View;

    .line 475
    .line 476
    const v4, 0x7f0a55db

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    new-instance v4, Lcom/tencent/mobileqq/activity/gp;

    .line 484
    .line 485
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/activity/gp;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isHomeworkChatHistory()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    const/16 v4, 0x9

    .line 496
    .line 497
    if-eqz v1, :cond_10

    .line 498
    .line 499
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const v1, 0x7f0d1f94

    .line 504
    .line 505
    .line 506
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 507
    .line 508
    invoke-virtual {v0, v1, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v1, Lcom/tencent/mobileqq/activity/gq;

    .line 513
    .line 514
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/gq;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 521
    .line 522
    invoke-virtual {v1, v0}, Lcom/tencent/widget/PinnedDividerSwipListView;->addHeaderView(Landroid/view/View;)V

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_10
    iget v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 527
    .line 528
    if-eq v1, v4, :cond_11

    .line 529
    .line 530
    const/16 v3, 0xf

    .line 531
    .line 532
    if-eq v1, v3, :cond_11

    .line 533
    .line 534
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 535
    .line 536
    invoke-virtual {v1, v0}, Lcom/tencent/widget/PinnedDividerSwipListView;->addHeaderView(Landroid/view/View;)V

    .line 537
    .line 538
    .line 539
    :cond_11
    :goto_7
    new-instance v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 540
    .line 541
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 542
    .line 543
    .line 544
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 545
    .line 546
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Lcom/tencent/widget/PinnedDividerSwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 549
    .line 550
    .line 551
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 552
    .line 553
    const/16 v1, 0x13

    .line 554
    .line 555
    if-eq v0, v1, :cond_12

    .line 556
    .line 557
    const/16 v3, 0x15

    .line 558
    .line 559
    if-ne v0, v3, :cond_13

    .line 560
    .line 561
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchBar:Landroid/view/View;

    .line 562
    .line 563
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 564
    .line 565
    .line 566
    :cond_13
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 567
    .line 568
    if-eq v0, v4, :cond_14

    .line 569
    .line 570
    if-eq v0, v1, :cond_14

    .line 571
    .line 572
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->initSearchDialogAndSearchList()V

    .line 573
    .line 574
    .line 575
    :cond_14
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->initIndexTouchListener()V

    .line 576
    .line 577
    .line 578
    return-void
.end method

.method protected initTitleBar()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    const v2, 0x7f120c96

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    const v4, 0x7f120faf

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0x8

    .line 31
    .line 32
    if-ne v0, v5, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 35
    .line 36
    const v8, 0x7f120c94

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFinishListener:Landroid/view/View$OnClickListener;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_1
    const/4 v8, 0x2

    .line 84
    const v9, 0x7f0838cc

    .line 85
    .line 86
    .line 87
    const v10, 0x7f081871

    .line 88
    .line 89
    .line 90
    if-ne v0, v8, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 93
    .line 94
    const v2, 0x7f1201c2

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-static {v10, v9}, Lcom/tencent/util/TokenResUtils;->getTokenRes1(II)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const v3, 0x7f12245a

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const v3, 0x7f12085f

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 163
    .line 164
    new-instance v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$i;

    .line 165
    .line 166
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$i;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_2
    const/4 v8, 0x3

    .line 175
    const v11, 0x7f1208b4

    .line 176
    .line 177
    .line 178
    if-ne v0, v8, :cond_3

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 181
    .line 182
    const v2, 0x7f122b9a

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 208
    .line 209
    invoke-static {v10, v9}, Lcom/tencent/util/TokenResUtils;->getTokenRes1(II)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 217
    .line 218
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 222
    .line 223
    new-instance v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$l;

    .line 224
    .line 225
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$l;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_3
    const/16 v8, 0xb

    .line 234
    .line 235
    if-ne v0, v8, :cond_4

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 238
    .line 239
    const v2, 0x7f122b9b    # 1.942937E38f

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 250
    .line 251
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(I)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 270
    .line 271
    new-instance v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$m;

    .line 272
    .line 273
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$m;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_4
    const/4 v8, 0x5

    .line 282
    const v11, 0x7f120864

    .line 283
    .line 284
    .line 285
    if-ne v0, v8, :cond_6

    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 288
    .line 289
    const v2, 0x7f122b03

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtnText:Ljava/lang/String;

    .line 300
    .line 301
    if-nez v0, :cond_5

    .line 302
    .line 303
    invoke-virtual {p0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtnText:Ljava/lang/String;

    .line 308
    .line 309
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 310
    .line 311
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFinishListener:Landroid/view/View$OnClickListener;

    .line 312
    .line 313
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 317
    .line 318
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 322
    .line 323
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 327
    .line 328
    invoke-static {v10, v9}, Lcom/tencent/util/TokenResUtils;->getTokenRes1(II)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_2

    .line 336
    .line 337
    :cond_6
    if-eq v0, v1, :cond_13

    .line 338
    .line 339
    const/16 v8, 0x10

    .line 340
    .line 341
    if-ne v0, v8, :cond_7

    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_7
    const/16 v8, 0xf

    .line 346
    .line 347
    if-ne v0, v8, :cond_8

    .line 348
    .line 349
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 350
    .line 351
    const v2, 0x7f12774b

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 358
    .line 359
    const v2, 0x7f120d07

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 366
    .line 367
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 371
    .line 372
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMultiDeleteListener:Landroid/view/View$OnClickListener;

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 378
    .line 379
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFinishListener:Landroid/view/View$OnClickListener;

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 385
    .line 386
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 390
    .line 391
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :cond_8
    const/16 v8, 0xc

    .line 397
    .line 398
    if-eq v0, v8, :cond_10

    .line 399
    .line 400
    const/16 v8, 0x14

    .line 401
    .line 402
    if-eq v0, v8, :cond_10

    .line 403
    .line 404
    const/16 v8, 0x15

    .line 405
    .line 406
    if-ne v0, v8, :cond_9

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_9
    const/16 v2, 0x12

    .line 411
    .line 412
    const v8, 0x7f127626

    .line 413
    .line 414
    .line 415
    if-ne v0, v2, :cond_a

    .line 416
    .line 417
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 418
    .line 419
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(I)V

    .line 420
    .line 421
    .line 422
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 423
    .line 424
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 428
    .line 429
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFinishListener:Landroid/view/View$OnClickListener;

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 435
    .line 436
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 440
    .line 441
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :cond_a
    const/16 v2, 0x13

    .line 447
    .line 448
    if-ne v0, v2, :cond_b

    .line 449
    .line 450
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 451
    .line 452
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 456
    .line 457
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 461
    .line 462
    const v2, 0x7f126429

    .line 463
    .line 464
    .line 465
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 473
    .line 474
    new-instance v2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$n;

    .line 475
    .line 476
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$n;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :cond_b
    const/16 v2, 0x17

    .line 485
    .line 486
    if-ne v0, v2, :cond_c

    .line 487
    .line 488
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 489
    .line 490
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(I)V

    .line 491
    .line 492
    .line 493
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 494
    .line 495
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 496
    .line 497
    .line 498
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 499
    .line 500
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFinishListener:Landroid/view/View$OnClickListener;

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 503
    .line 504
    .line 505
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 506
    .line 507
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 511
    .line 512
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_2

    .line 516
    .line 517
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 518
    .line 519
    const v2, 0x7f126461

    .line 520
    .line 521
    .line 522
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 527
    .line 528
    .line 529
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mCustomTitleName:Ljava/lang/String;

    .line 530
    .line 531
    if-eqz v0, :cond_d

    .line 532
    .line 533
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-nez v0, :cond_d

    .line 538
    .line 539
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 540
    .line 541
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mCustomTitleName:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 544
    .line 545
    .line 546
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtnText:Ljava/lang/String;

    .line 547
    .line 548
    if-nez v0, :cond_e

    .line 549
    .line 550
    invoke-virtual {p0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtnText:Ljava/lang/String;

    .line 555
    .line 556
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 557
    .line 558
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFinishListener:Landroid/view/View$OnClickListener;

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 564
    .line 565
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 566
    .line 567
    .line 568
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 569
    .line 570
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 571
    .line 572
    .line 573
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 574
    .line 575
    if-eq v0, v3, :cond_f

    .line 576
    .line 577
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 578
    .line 579
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 580
    .line 581
    .line 582
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 583
    .line 584
    invoke-static {v10, v9}, Lcom/tencent/util/TokenResUtils;->getTokenRes1(II)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 589
    .line 590
    .line 591
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 592
    .line 593
    const v2, 0x7f122ec2

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 601
    .line 602
    .line 603
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 604
    .line 605
    const/16 v2, 0x16

    .line 606
    .line 607
    if-eq v0, v2, :cond_15

    .line 608
    .line 609
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 610
    .line 611
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_2

    .line 615
    .line 616
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 617
    .line 618
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 619
    .line 620
    .line 621
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 622
    .line 623
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 624
    .line 625
    .line 626
    goto :goto_2

    .line 627
    :cond_10
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mPickTitle:Ljava/lang/String;

    .line 628
    .line 629
    if-eqz v0, :cond_11

    .line 630
    .line 631
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 632
    .line 633
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 634
    .line 635
    .line 636
    :cond_11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 637
    .line 638
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFinishListener:Landroid/view/View$OnClickListener;

    .line 639
    .line 640
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 644
    .line 645
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 646
    .line 647
    .line 648
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 649
    .line 650
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 651
    .line 652
    .line 653
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mPickMaxNum:I

    .line 654
    .line 655
    if-ne v0, v5, :cond_12

    .line 656
    .line 657
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 658
    .line 659
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 660
    .line 661
    .line 662
    goto :goto_2

    .line 663
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 664
    .line 665
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 670
    .line 671
    .line 672
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 673
    .line 674
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 675
    .line 676
    .line 677
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 678
    .line 679
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 684
    .line 685
    .line 686
    goto :goto_2

    .line 687
    :cond_13
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mCustomTitleName:Ljava/lang/String;

    .line 688
    .line 689
    if-eqz v0, :cond_14

    .line 690
    .line 691
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-nez v0, :cond_14

    .line 696
    .line 697
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 698
    .line 699
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mCustomTitleName:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 702
    .line 703
    .line 704
    :cond_14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 705
    .line 706
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 707
    .line 708
    .line 709
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 710
    .line 711
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 712
    .line 713
    .line 714
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 715
    .line 716
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 717
    .line 718
    .line 719
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 720
    .line 721
    const v2, 0x7f122dc8

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 725
    .line 726
    .line 727
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 728
    .line 729
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 730
    .line 731
    .line 732
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 733
    .line 734
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFinishListener:Landroid/view/View$OnClickListener;

    .line 735
    .line 736
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 737
    .line 738
    .line 739
    :cond_15
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 740
    .line 741
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-nez v0, :cond_16

    .line 746
    .line 747
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSubTitle:Landroid/widget/TextView;

    .line 748
    .line 749
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 750
    .line 751
    .line 752
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 753
    .line 754
    if-ltz v0, :cond_17

    .line 755
    .line 756
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortDescribes:[Ljava/lang/String;

    .line 757
    .line 758
    array-length v3, v2

    .line 759
    if-ge v0, v3, :cond_17

    .line 760
    .line 761
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSubTitle:Landroid/widget/TextView;

    .line 762
    .line 763
    aget-object v0, v2, v0

    .line 764
    .line 765
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 766
    .line 767
    .line 768
    goto :goto_3

    .line 769
    :cond_16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSubTitle:Landroid/widget/TextView;

    .line 770
    .line 771
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 772
    .line 773
    .line 774
    :cond_17
    :goto_3
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 775
    .line 776
    if-ne v0, v7, :cond_18

    .line 777
    .line 778
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSubTitle:Landroid/widget/TextView;

    .line 779
    .line 780
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 781
    .line 782
    .line 783
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSubTitle:Landroid/widget/TextView;

    .line 784
    .line 785
    const v2, 0x7f12642f

    .line 786
    .line 787
    .line 788
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 793
    .line 794
    .line 795
    :cond_18
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 796
    .line 797
    if-ne v0, v1, :cond_19

    .line 798
    .line 799
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSubTitle:Landroid/widget/TextView;

    .line 800
    .line 801
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 802
    .line 803
    .line 804
    :cond_19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleLayout:Landroid/widget/LinearLayout;

    .line 805
    .line 806
    invoke-virtual {v0, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 807
    .line 808
    .line 809
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleLayout:Landroid/widget/LinearLayout;

    .line 810
    .line 811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 812
    .line 813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 814
    .line 815
    .line 816
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitle:Landroid/widget/TextView;

    .line 817
    .line 818
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSubTitle:Landroid/widget/TextView;

    .line 830
    .line 831
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 847
    .line 848
    .line 849
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes1()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_1a

    .line 854
    .line 855
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 856
    .line 857
    const/4 v1, 0x0

    .line 858
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 859
    .line 860
    .line 861
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 862
    .line 863
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    const v2, 0x7f083591

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    invoke-virtual {v0, v6, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 886
    .line 887
    .line 888
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 889
    .line 890
    invoke-virtual {v2, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 891
    .line 892
    .line 893
    :cond_1a
    return-void
.end method

.method protected initTitleBarRightBtn()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/16 v2, 0x11

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    const/16 v4, 0x16

    .line 24
    .line 25
    const/16 v5, 0x9

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    if-eq v0, v3, :cond_1

    .line 32
    .line 33
    const/16 v1, 0xb

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    if-eq v0, v5, :cond_1

    .line 45
    .line 46
    if-ne v0, v4, :cond_3

    .line 47
    .line 48
    :cond_1
    if-ne v0, v5, :cond_2

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopFeeEntranceType:I

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/mobileqq/activity/hb;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/hb;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/activity/hc;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/hc;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    if-eq v0, v5, :cond_9

    .line 91
    .line 92
    if-eq v0, v2, :cond_9

    .line 93
    .line 94
    if-ne v0, v4, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/4 v1, 0x7

    .line 98
    if-ne v0, v1, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/16 v1, 0xc

    .line 112
    .line 113
    if-eq v0, v1, :cond_8

    .line 114
    .line 115
    const/16 v1, 0x14

    .line 116
    .line 117
    if-ne v0, v1, :cond_6

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const/16 v1, 0x15

    .line 121
    .line 122
    if-ne v0, v1, :cond_7

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 125
    .line 126
    new-instance v1, Lcom/tencent/mobileqq/activity/hf;

    .line 127
    .line 128
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/hf;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    if-ne v0, v4, :cond_a

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 144
    .line 145
    new-instance v1, Lcom/tencent/mobileqq/activity/he;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/he;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/mobileqq/activity/hd;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/hd;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsQidianPrivateTroop:Z

    .line 165
    .line 166
    if-eqz v0, :cond_c

    .line 167
    .line 168
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 169
    .line 170
    if-nez v0, :cond_c

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 173
    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    iget-boolean v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mMemberInvitingFlag:Z

    .line 177
    .line 178
    if-eqz v1, :cond_b

    .line 179
    .line 180
    iget-short v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 181
    .line 182
    if-ne v0, v3, :cond_c

    .line 183
    .line 184
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :cond_c
    return-void
.end method

.method protected inviteMember()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isMemberCountHitTheLimit()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "\u7fa4\u4eba\u6570\u5df2\u8fbe\u7fa4\u89c4\u6a21\u4e0a\u9650"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/ig;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ig;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->fetchTroopMemberList(ZLcom/tencent/qqnt/troopmemberlist/f;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "Clk_invite"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->doReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected isHomeworkChatHistory()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 25
    .line 26
    const/16 v1, 0x13

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method protected kickOutDiscussionMember(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "kickOutDiscussionMember:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "TroopMemberListActivity"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    const/4 v1, 0x1

    .line 50
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 55
    .line 56
    const v3, 0x7f130964

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, p0, v3}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 63
    .line 64
    const v3, 0x7f0d0042

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setContentView(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 71
    .line 72
    iget v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 73
    .line 74
    if-eq v3, v1, :cond_2

    .line 75
    .line 76
    move v3, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v3, v0

    .line 79
    :goto_0
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 83
    .line 84
    const v3, 0x7f0a1445

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroid/widget/TextView;

    .line 92
    .line 93
    const v3, 0x7f120c86

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mProgressDialog:Landroid/app/Dialog;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDiscussionHandler:Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;->kickOutMemberFromDiscussion(JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_0
    move-exception p1

    .line 129
    new-array v2, v1, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string/jumbo v3, "kickOutDiscussionMember"

    .line 132
    .line 133
    .line 134
    aput-object v3, v2, v0

    .line 135
    .line 136
    const-string/jumbo v0, "TroopMemberListActivity|ERR"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onIndexChanged(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x23

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "$"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->i(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListView:Lcom/tencent/widget/PinnedDividerSwipListView;

    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onIndexChanged(Ljava/lang/String;I)V
    .locals 13

    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x24

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "$"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0xb

    if-eqz p1, :cond_1

    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    if-ne p2, p1, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    const-string/jumbo v1, "CliOper"

    const-string/jumbo v2, ""

    const-string/jumbo v3, ""

    const-string/jumbo v4, "0X800621B"

    const-string/jumbo v5, "0X800621B"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    move-result-object v1

    const-string/jumbo v2, "CliOper"

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, "0X800621A"

    const-string/jumbo v6, "0X800621A"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected openProfileCard(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 24
    .line 25
    const-string/jumbo v1, "TroopMemberListActivity"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v0, 0x4

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 36
    .line 37
    const/16 v1, 0x14

    .line 38
    .line 39
    invoke-direct {p2, p1, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iput v1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 51
    .line 52
    iput v0, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 53
    .line 54
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 59
    .line 60
    const/16 v1, 0x15

    .line 61
    .line 62
    invoke-direct {p2, p1, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iput v1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 66
    .line 67
    const/16 p1, 0xb

    .line 68
    .line 69
    iput p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 78
    .line 79
    iput v0, p2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 80
    .line 81
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public refreshAddFrdState()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppActivity;->isResume()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method protected refreshSearchResultList(Ljava/lang/String;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchSlideLeftUin:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->root:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, -0x1

    .line 38
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    if-eqz p1, :cond_d

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchList:Lcom/tencent/widget/XListView;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v3, p1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v7, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-class v9, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 91
    .line 92
    const-string/jumbo v10, "all"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v9, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 100
    .line 101
    monitor-enter p0

    .line 102
    move v9, v4

    .line 103
    :goto_0
    :try_start_0
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-ge v9, v10, :cond_a

    .line 110
    .line 111
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 118
    .line 119
    iget-boolean v11, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFilerRobot:Z

    .line 120
    .line 121
    if-eqz v11, :cond_2

    .line 122
    .line 123
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-interface {v8, v11}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_2

    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_2
    const/4 v11, 0x0

    .line 136
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->r(Lcom/tencent/mobileqq/data/troop/c;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->g()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_9

    .line 152
    .line 153
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Lcom/tencent/mobileqq/data/troop/c;

    .line 158
    .line 159
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/c;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {p1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-nez v13, :cond_8

    .line 168
    .line 169
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/c;->b()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {p1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-nez v13, :cond_8

    .line 178
    .line 179
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/c;->c()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {p1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_4

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/c;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-virtual {v13, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_7

    .line 203
    .line 204
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/c;->c()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v13, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_7

    .line 217
    .line 218
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/c;->b()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v13, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-nez v13, :cond_5

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/c;->a()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-virtual {v13, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-gtz v13, :cond_6

    .line 246
    .line 247
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/c;->c()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-virtual {v13, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-gtz v13, :cond_6

    .line 260
    .line 261
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/troop/c;->b()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    invoke-virtual {v13, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v13

    .line 273
    if-lez v13, :cond_3

    .line 274
    .line 275
    :cond_6
    invoke-virtual {v10, v12}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->r(Lcom/tencent/mobileqq/data/troop/c;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_7
    :goto_1
    invoke-virtual {v10, v12}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->r(Lcom/tencent/mobileqq/data/troop/c;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_8
    :goto_2
    invoke-virtual {v10, v12}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->r(Lcom/tencent/mobileqq/data/troop/c;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_9
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_a
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    sget-object v8, Lcom/tencent/mobileqq/troop/troopmemberlist/d;->a:Lcom/tencent/mobileqq/troop/troopmemberlist/d;

    .line 301
    .line 302
    const/4 v9, 0x1

    .line 303
    invoke-virtual {v8, v6, v9}, Lcom/tencent/mobileqq/troop/troopmemberlist/d;->d(Ljava/util/List;Z)V

    .line 304
    .line 305
    .line 306
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {v8, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 309
    .line 310
    .line 311
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 312
    .line 313
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 314
    .line 315
    .line 316
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 319
    .line 320
    .line 321
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_b

    .line 328
    .line 329
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchResultTipsTextView:Landroid/widget/TextView;

    .line 330
    .line 331
    const v5, 0x7f126f34

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 335
    .line 336
    .line 337
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchResultTipsTextView:Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_b
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchResultTipsTextView:Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    :goto_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;

    .line 349
    .line 350
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;->c(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;

    .line 354
    .line 355
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 356
    .line 357
    .line 358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_c

    .line 367
    .line 368
    const-string/jumbo v4, "TroopMemberListActivity|TIME"

    .line 369
    .line 370
    .line 371
    new-instance v5, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v6, "refreshSearchResultList: searchText: "

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo p1, " costTime: "

    .line 386
    .line 387
    .line 388
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    sub-long/2addr v2, v0

    .line 392
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo p1, " resultSize: "

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 402
    .line 403
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo p1, " listSize: "

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 417
    .line 418
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    const/4 v0, 0x2

    .line 430
    invoke-static {v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_c
    return-void

    .line 434
    :catchall_0
    move-exception p1

    .line 435
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 436
    throw p1

    .line 437
    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchList:Lcom/tencent/widget/XListView;

    .line 438
    .line 439
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->searchResultTipsTextView:Landroid/widget/TextView;

    .line 443
    .line 444
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 445
    .line 446
    .line 447
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;

    .line 448
    .line 449
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method protected removeItem(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopmemberlist/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "TroopMemberListActivity"

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "removeItem:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    monitor-enter p0

    .line 52
    const/4 v0, 0x0

    .line 53
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ge v0, v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mListData:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-object p1

    .line 91
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    monitor-exit p0

    .line 95
    const/4 p1, 0x0

    .line 96
    return-object p1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p1
.end method

.method protected removeSearchItem(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "TroopMemberListActivity"

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "removeSearchItem:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v1, v2, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    :goto_1
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p1
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected setAccSoft()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f0a5d5a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const v0, 0x7f0a6bba

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const v0, 0x7f0a2eda

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method protected setItemViewValue(Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;ZZ)V
    .locals 17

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
    move/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/16 v8, 0x22

    .line 17
    .line 18
    invoke-interface {v4, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v5, v7

    .line 27
    .line 28
    aput-object v1, v5, v6

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    aput-object v2, v5, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v5, v1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v5, v1

    .line 46
    .line 47
    invoke-interface {v4, v8, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v8, v1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    const-string/jumbo v1, "TroopMemberListActivity"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "[setItemViewValue] uin has changed"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    if-eqz v3, :cond_2

    .line 74
    .line 75
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchSlideLeftUin:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSlideLeftUin:Ljava/lang/String;

    .line 79
    .line 80
    :goto_0
    iput-boolean v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->Q:Z

    .line 81
    .line 82
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 83
    .line 84
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/widget/e;->m:Landroid/widget/TextView;

    .line 88
    .line 89
    const/16 v9, 0x8

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/widget/e;->i:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v8, v1, Lcom/tencent/mobileqq/adapter/k;->h:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 100
    .line 101
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    new-instance v11, Lcom/tencent/mobileqq/proavatar/e$a;

    .line 106
    .line 107
    invoke-direct {v11}, Lcom/tencent/mobileqq/proavatar/e$a;-><init>()V

    .line 108
    .line 109
    .line 110
    const-class v12, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 111
    .line 112
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;

    .line 117
    .line 118
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-interface {v12, v13}, Lcom/tencent/mobileqq/vas/pendant/api/ISpecialShapeAvatarMaskLayer;->isSpecialShapeAvatar(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    xor-int/2addr v12, v6

    .line 127
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/proavatar/e$a;->e(Z)Lcom/tencent/mobileqq/proavatar/e$a;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Lcom/tencent/mobileqq/proavatar/e$a;->a()Lcom/tencent/mobileqq/proavatar/e;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v8, v6, v10, v11}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->x(ILjava/lang/String;Lcom/tencent/mobileqq/proavatar/e;)V

    .line 136
    .line 137
    .line 138
    iget v8, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSortType:I

    .line 139
    .line 140
    const/high16 v10, 0x3f800000    # 1.0f

    .line 141
    .line 142
    if-eq v8, v6, :cond_4

    .line 143
    .line 144
    if-ne v8, v5, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iget-object v8, v1, Lcom/tencent/mobileqq/adapter/k;->h:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 148
    .line 149
    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->l()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-nez v8, :cond_5

    .line 158
    .line 159
    iget-object v8, v1, Lcom/tencent/mobileqq/adapter/k;->h:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 160
    .line 161
    const v10, 0x3f25a1cb    # 0.647f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    iget-object v8, v1, Lcom/tencent/mobileqq/adapter/k;->h:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    .line 169
    .line 170
    invoke-virtual {v8, v10}, Landroid/view/View;->setAlpha(F)V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v8, v0, v10, v1, v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->setVipIconAndName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/content/res/Resources;Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V

    .line 182
    .line 183
    .line 184
    sget-boolean v8, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    if-eqz v8, :cond_6

    .line 188
    .line 189
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual {v8, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    iget v8, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 195
    .line 196
    const/16 v11, 0x10

    .line 197
    .line 198
    const-class v12, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 199
    .line 200
    const/16 v13, 0xd

    .line 201
    .line 202
    if-ne v8, v13, :cond_7

    .line 203
    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->i()Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getShowName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v8, "("

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v8, ")"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    new-instance v8, Landroid/text/SpannableString;

    .line 246
    .line 247
    invoke-direct {v8, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    .line 251
    .line 252
    const v15, -0x777778

    .line 253
    .line 254
    .line 255
    invoke-direct {v14, v15}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->i()Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-virtual {v15}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getShowName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const/16 v5, 0x12

    .line 275
    .line 276
    invoke-virtual {v8, v14, v15, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_7
    if-eqz p4, :cond_8

    .line 286
    .line 287
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 292
    .line 293
    iget-boolean v5, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mChooseIsNeedColorNickName:Z

    .line 294
    .line 295
    invoke-virtual {v3, v5, v7}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName(ZZ)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    goto :goto_3

    .line 300
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->i()Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;->getShowName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    :goto_3
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 313
    .line 314
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 315
    .line 316
    invoke-interface {v5, v8, v3, v11}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->createColorNickTextAndSetContentDescription(Landroid/widget/TextView;Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 330
    .line 331
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    iget-object v14, v1, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-interface {v5, v8, v14, v3}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->setColorText(Lcom/tencent/common/app/AppInterface;Landroid/widget/TextView;Landroid/text/Spannable;)V

    .line 338
    .line 339
    .line 340
    :goto_4
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 345
    .line 346
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    iget v8, v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopColorNickId:I

    .line 353
    .line 354
    invoke-interface {v3, v5, v0, v8, v7}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->setCustomCloth(Landroid/widget/TextView;Landroid/content/Context;IZ)V

    .line 355
    .line 356
    .line 357
    if-eqz p4, :cond_9

    .line 358
    .line 359
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->S:Landroid/widget/TextView;

    .line 360
    .line 361
    if-eqz v3, :cond_9

    .line 362
    .line 363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const v5, 0x7f126421

    .line 369
    .line 370
    .line 371
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->c()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/widget/e;->S:Landroid/widget/TextView;

    .line 390
    .line 391
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    iput-object v3, v1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 399
    .line 400
    iput v6, v1, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 401
    .line 402
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->J:Landroid/widget/TextView;

    .line 403
    .line 404
    const-string/jumbo v5, ""

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    iget v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 411
    .line 412
    const/16 v8, 0x9

    .line 413
    .line 414
    if-ne v3, v8, :cond_a

    .line 415
    .line 416
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->G:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 417
    .line 418
    if-eqz v3, :cond_a

    .line 419
    .line 420
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    :cond_a
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->L:Landroid/widget/TextView;

    .line 424
    .line 425
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mOnKickOutBtnClickListener:Landroid/view/View$OnClickListener;

    .line 426
    .line 427
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    .line 429
    .line 430
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->E:Landroid/view/View;

    .line 431
    .line 432
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mOnKickOutBtnClickListener:Landroid/view/View$OnClickListener;

    .line 433
    .line 434
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    .line 436
    .line 437
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 438
    .line 439
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mOnItemClickListener:Landroid/view/View$OnClickListener;

    .line 440
    .line 441
    invoke-virtual {v3, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->L:Landroid/widget/TextView;

    .line 445
    .line 446
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->E:Landroid/view/View;

    .line 450
    .line 451
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 455
    .line 456
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->D:Landroid/view/View;

    .line 460
    .line 461
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInDeleteState:Z

    .line 465
    .line 466
    const/16 v12, 0x15

    .line 467
    .line 468
    if-nez v3, :cond_d

    .line 469
    .line 470
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInMultiDeleteState:Z

    .line 471
    .line 472
    if-eqz v3, :cond_b

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_b
    iget v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 476
    .line 477
    if-ne v3, v12, :cond_c

    .line 478
    .line 479
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->D:Landroid/view/View;

    .line 480
    .line 481
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    .line 483
    .line 484
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->D:Landroid/view/View;

    .line 485
    .line 486
    invoke-virtual {v3, v7}, Landroid/view/View;->setClickable(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_c
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->D:Landroid/view/View;

    .line 491
    .line 492
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 493
    .line 494
    .line 495
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->D:Landroid/view/View;

    .line 496
    .line 497
    invoke-virtual {v3, v7}, Landroid/view/View;->setClickable(Z)V

    .line 498
    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_d
    :goto_5
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->D:Landroid/view/View;

    .line 502
    .line 503
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mOnKickOutBtnClickListener:Landroid/view/View$OnClickListener;

    .line 504
    .line 505
    invoke-virtual {v3, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 506
    .line 507
    .line 508
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->D:Landroid/view/View;

    .line 509
    .line 510
    invoke-virtual {v3, v6}, Landroid/view/View;->setClickable(Z)V

    .line 511
    .line 512
    .line 513
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInMultiDeleteState:Z

    .line 514
    .line 515
    if-eqz v3, :cond_e

    .line 516
    .line 517
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 518
    .line 519
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 520
    .line 521
    .line 522
    :cond_e
    :goto_6
    iget v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 523
    .line 524
    const-string/jumbo v15, "all"

    .line 525
    .line 526
    .line 527
    const-class v11, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 528
    .line 529
    const-class v16, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 530
    .line 531
    if-eq v3, v6, :cond_2c

    .line 532
    .line 533
    if-ne v3, v13, :cond_f

    .line 534
    .line 535
    goto/16 :goto_12

    .line 536
    .line 537
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->getSpecialTitleStr()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 553
    .line 554
    sget-object v13, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 555
    .line 556
    if-ne v3, v13, :cond_10

    .line 557
    .line 558
    move v3, v6

    .line 559
    goto :goto_7

    .line 560
    :cond_10
    move v3, v7

    .line 561
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    iget-object v13, v13, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 566
    .line 567
    sget-object v12, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 568
    .line 569
    if-ne v13, v12, :cond_11

    .line 570
    .line 571
    move v12, v6

    .line 572
    goto :goto_8

    .line 573
    :cond_11
    move v12, v7

    .line 574
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    invoke-virtual {v13}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 591
    .line 592
    if-eqz v13, :cond_12

    .line 593
    .line 594
    invoke-virtual {v13}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    if-eqz v13, :cond_12

    .line 599
    .line 600
    move v13, v6

    .line 601
    goto :goto_9

    .line 602
    :cond_12
    move v13, v7

    .line 603
    :goto_9
    iget v10, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 604
    .line 605
    const/4 v14, 0x5

    .line 606
    if-ne v10, v14, :cond_14

    .line 607
    .line 608
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/widget/e;->N:Landroid/widget/TextView;

    .line 609
    .line 610
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 611
    .line 612
    .line 613
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/widget/e;->G:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 614
    .line 615
    if-eqz v5, :cond_13

    .line 616
    .line 617
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 618
    .line 619
    .line 620
    :cond_13
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->updateHonorView(Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V

    .line 621
    .line 622
    .line 623
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    check-cast v5, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 628
    .line 629
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 630
    .line 631
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 632
    .line 633
    .line 634
    move-result-object v14

    .line 635
    invoke-interface {v5, v10, v14}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getTroopMemberRankItem_Unique(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    if-eqz v5, :cond_1d

    .line 640
    .line 641
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/widget/e;->G:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 642
    .line 643
    if-eqz v10, :cond_1d

    .line 644
    .line 645
    invoke-virtual {v10, v5}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->setTroopMemberNewLevel(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_c

    .line 649
    .line 650
    :cond_14
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 651
    .line 652
    if-eqz v10, :cond_15

    .line 653
    .line 654
    invoke-virtual {v10}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    .line 655
    .line 656
    .line 657
    move-result v10

    .line 658
    goto :goto_a

    .line 659
    :cond_15
    move v10, v7

    .line 660
    :goto_a
    if-nez v10, :cond_16

    .line 661
    .line 662
    iget-boolean v10, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsHomeworkTroop:Z

    .line 663
    .line 664
    if-eqz v10, :cond_17

    .line 665
    .line 666
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->isHomeworkChatHistory()Z

    .line 667
    .line 668
    .line 669
    move-result v10

    .line 670
    if-eqz v10, :cond_17

    .line 671
    .line 672
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    invoke-virtual {v14}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v14

    .line 684
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v10

    .line 688
    if-nez v10, :cond_17

    .line 689
    .line 690
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/widget/e;->P:Landroid/widget/TextView;

    .line 691
    .line 692
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 693
    .line 694
    .line 695
    :cond_17
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/widget/e;->G:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 696
    .line 697
    if-eqz v10, :cond_19

    .line 698
    .line 699
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 700
    .line 701
    .line 702
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    check-cast v10, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 707
    .line 708
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 709
    .line 710
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    invoke-interface {v10, v14, v7}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getTroopMemberRankItem(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    if-nez v7, :cond_18

    .line 719
    .line 720
    return-void

    .line 721
    :cond_18
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/widget/e;->G:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 722
    .line 723
    invoke-virtual {v10, v7}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->setTroopMemberNewLevel(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;)V

    .line 724
    .line 725
    .line 726
    :cond_19
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->updateHonorView(Lcom/tencent/mobileqq/troop/widget/e;Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V

    .line 727
    .line 728
    .line 729
    iget-boolean v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsHomeworkTroop:Z

    .line 730
    .line 731
    if-eqz v7, :cond_1b

    .line 732
    .line 733
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/widget/e;->H:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 734
    .line 735
    if-eqz v7, :cond_1b

    .line 736
    .line 737
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 738
    .line 739
    .line 740
    if-eqz v3, :cond_1a

    .line 741
    .line 742
    new-instance v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 743
    .line 744
    invoke-direct {v7}, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;-><init>()V

    .line 745
    .line 746
    .line 747
    iput-boolean v6, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->g:Z

    .line 748
    .line 749
    const/4 v10, 0x0

    .line 750
    iput-boolean v10, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->f:Z

    .line 751
    .line 752
    const/16 v10, 0x12c

    .line 753
    .line 754
    iput v10, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 755
    .line 756
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    check-cast v10, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 761
    .line 762
    iget v14, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 763
    .line 764
    invoke-interface {v10, v14}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getRankGradientColorByRankId(I)[I

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    iput-object v10, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 769
    .line 770
    const v10, 0x7f1264bd

    .line 771
    .line 772
    .line 773
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v10

    .line 777
    iput-object v10, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 778
    .line 779
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    check-cast v10, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 784
    .line 785
    iget v14, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 786
    .line 787
    invoke-interface {v10, v14}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getRankTextColorByRankId(I)I

    .line 788
    .line 789
    .line 790
    move-result v10

    .line 791
    iput v10, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 792
    .line 793
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/widget/e;->H:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 794
    .line 795
    invoke-virtual {v10, v7}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->setTroopMemberNewLevel(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;)V

    .line 796
    .line 797
    .line 798
    goto :goto_b

    .line 799
    :cond_1a
    if-eqz v12, :cond_1b

    .line 800
    .line 801
    new-instance v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 802
    .line 803
    invoke-direct {v7}, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;-><init>()V

    .line 804
    .line 805
    .line 806
    iput-boolean v6, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->g:Z

    .line 807
    .line 808
    const/4 v10, 0x0

    .line 809
    iput-boolean v10, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->f:Z

    .line 810
    .line 811
    const/16 v10, 0x12d

    .line 812
    .line 813
    iput v10, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 814
    .line 815
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    check-cast v10, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 820
    .line 821
    iget v14, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 822
    .line 823
    invoke-interface {v10, v14}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getRankGradientColorByRankId(I)[I

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    iput-object v10, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 828
    .line 829
    const v10, 0x7f1264b2

    .line 830
    .line 831
    .line 832
    invoke-static {v10}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v14

    .line 836
    iput-object v14, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 837
    .line 838
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 839
    .line 840
    .line 841
    move-result-object v10

    .line 842
    check-cast v10, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 843
    .line 844
    iget v14, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 845
    .line 846
    invoke-interface {v10, v14}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getRankTextColorByRankId(I)I

    .line 847
    .line 848
    .line 849
    move-result v10

    .line 850
    iput v10, v7, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 851
    .line 852
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/widget/e;->H:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 853
    .line 854
    invoke-virtual {v10, v7}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->setTroopMemberNewLevel(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;)V

    .line 855
    .line 856
    .line 857
    :cond_1b
    :goto_b
    iget v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 858
    .line 859
    const/16 v10, 0x9

    .line 860
    .line 861
    if-eq v7, v10, :cond_1d

    .line 862
    .line 863
    const/16 v10, 0xc

    .line 864
    .line 865
    if-eq v7, v10, :cond_1d

    .line 866
    .line 867
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    if-eqz v7, :cond_1c

    .line 872
    .line 873
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    invoke-virtual {v10}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    if-eqz v7, :cond_1c

    .line 890
    .line 891
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/widget/e;->J:Landroid/widget/TextView;

    .line 892
    .line 893
    const v7, 0x7f122281

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 901
    .line 902
    .line 903
    goto :goto_c

    .line 904
    :cond_1c
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/widget/e;->J:Landroid/widget/TextView;

    .line 905
    .line 906
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 907
    .line 908
    .line 909
    :cond_1d
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    invoke-virtual {v5, v11, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 918
    .line 919
    if-eqz v5, :cond_1e

    .line 920
    .line 921
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    if-eqz v5, :cond_1e

    .line 930
    .line 931
    move v5, v6

    .line 932
    goto :goto_d

    .line 933
    :cond_1e
    const/4 v5, 0x0

    .line 934
    :goto_d
    iget-boolean v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInDeleteState:Z

    .line 935
    .line 936
    if-eqz v7, :cond_23

    .line 937
    .line 938
    iget v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 939
    .line 940
    const/16 v8, 0x15

    .line 941
    .line 942
    if-eq v7, v8, :cond_21

    .line 943
    .line 944
    if-nez v3, :cond_20

    .line 945
    .line 946
    if-nez v13, :cond_1f

    .line 947
    .line 948
    if-nez v12, :cond_20

    .line 949
    .line 950
    :cond_1f
    if-nez v13, :cond_21

    .line 951
    .line 952
    if-eqz v5, :cond_21

    .line 953
    .line 954
    :cond_20
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->E:Landroid/view/View;

    .line 955
    .line 956
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 957
    .line 958
    .line 959
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 960
    .line 961
    const/4 v5, 0x0

    .line 962
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 963
    .line 964
    .line 965
    goto/16 :goto_15

    .line 966
    .line 967
    :cond_21
    const/4 v5, 0x0

    .line 968
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->E:Landroid/view/View;

    .line 969
    .line 970
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 971
    .line 972
    .line 973
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->F:Landroid/view/View;

    .line 974
    .line 975
    const v7, 0x7f08489e

    .line 976
    .line 977
    .line 978
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 979
    .line 980
    .line 981
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v3

    .line 989
    if-eqz v3, :cond_22

    .line 990
    .line 991
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 992
    .line 993
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->b(Z)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_15

    .line 997
    .line 998
    :cond_22
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 999
    .line 1000
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_15

    .line 1004
    .line 1005
    :cond_23
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInMultiDeleteState:Z

    .line 1006
    .line 1007
    const v5, 0x7f0819d0

    .line 1008
    .line 1009
    .line 1010
    if-eqz v4, :cond_29

    .line 1011
    .line 1012
    if-nez v3, :cond_26

    .line 1013
    .line 1014
    if-nez v13, :cond_24

    .line 1015
    .line 1016
    if-nez v12, :cond_26

    .line 1017
    .line 1018
    :cond_24
    if-eqz v8, :cond_25

    .line 1019
    .line 1020
    goto :goto_e

    .line 1021
    :cond_25
    const/4 v3, 0x0

    .line 1022
    goto :goto_f

    .line 1023
    :cond_26
    :goto_e
    move v3, v6

    .line 1024
    :goto_f
    if-eqz v3, :cond_27

    .line 1025
    .line 1026
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->E:Landroid/view/View;

    .line 1027
    .line 1028
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_10

    .line 1032
    :cond_27
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->E:Landroid/view/View;

    .line 1033
    .line 1034
    const/4 v4, 0x0

    .line 1035
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    if-eqz v3, :cond_28

    .line 1043
    .line 1044
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 1045
    .line 1046
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->H:Ljava/util/List;

    .line 1047
    .line 1048
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_28

    .line 1057
    .line 1058
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->F:Landroid/view/View;

    .line 1059
    .line 1060
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1061
    .line 1062
    .line 1063
    move v3, v6

    .line 1064
    goto :goto_11

    .line 1065
    :cond_28
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->F:Landroid/view/View;

    .line 1066
    .line 1067
    const v4, 0x7f0819cd

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1071
    .line 1072
    .line 1073
    :goto_10
    const/4 v3, 0x0

    .line 1074
    :goto_11
    move v10, v3

    .line 1075
    goto/16 :goto_16

    .line 1076
    .line 1077
    :cond_29
    iget v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 1078
    .line 1079
    const/16 v4, 0x14

    .line 1080
    .line 1081
    if-ne v3, v4, :cond_2b

    .line 1082
    .line 1083
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->E:Landroid/view/View;

    .line 1084
    .line 1085
    const/4 v4, 0x0

    .line 1086
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    if-eqz v3, :cond_2a

    .line 1094
    .line 1095
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 1096
    .line 1097
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->G:Ljava/util/List;

    .line 1098
    .line 1099
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    if-eqz v3, :cond_2a

    .line 1104
    .line 1105
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->F:Landroid/view/View;

    .line 1106
    .line 1107
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1108
    .line 1109
    .line 1110
    move v10, v6

    .line 1111
    goto/16 :goto_16

    .line 1112
    .line 1113
    :cond_2a
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->F:Landroid/view/View;

    .line 1114
    .line 1115
    const v4, 0x7f0819cb

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_15

    .line 1122
    .line 1123
    :cond_2b
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->E:Landroid/view/View;

    .line 1124
    .line 1125
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 1129
    .line 1130
    const/4 v4, 0x0

    .line 1131
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 1132
    .line 1133
    .line 1134
    goto/16 :goto_15

    .line 1135
    .line 1136
    :cond_2c
    :goto_12
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 1137
    .line 1138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    const v7, 0x7f120c97

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 1154
    .line 1155
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->F:Landroid/view/View;

    .line 1174
    .line 1175
    const v5, 0x7f08489e

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1179
    .line 1180
    .line 1181
    iget v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 1182
    .line 1183
    if-ne v3, v13, :cond_2d

    .line 1184
    .line 1185
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->E:Landroid/view/View;

    .line 1186
    .line 1187
    const/4 v5, 0x0

    .line 1188
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_13

    .line 1192
    :cond_2d
    const/4 v5, 0x0

    .line 1193
    const/16 v7, 0x15

    .line 1194
    .line 1195
    if-ne v3, v7, :cond_2e

    .line 1196
    .line 1197
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->E:Landroid/view/View;

    .line 1198
    .line 1199
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_13

    .line 1203
    :cond_2e
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOwnerUin:Ljava/lang/String;

    .line 1204
    .line 1205
    if-eqz v3, :cond_2f

    .line 1206
    .line 1207
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOwnerUin:Ljava/lang/String;

    .line 1212
    .line 1213
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    if-nez v3, :cond_2f

    .line 1218
    .line 1219
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->E:Landroid/view/View;

    .line 1220
    .line 1221
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_13

    .line 1225
    :cond_2f
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->E:Landroid/view/View;

    .line 1226
    .line 1227
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1228
    .line 1229
    .line 1230
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 1231
    .line 1232
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 1233
    .line 1234
    .line 1235
    :goto_13
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    if-eqz v3, :cond_30

    .line 1244
    .line 1245
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 1246
    .line 1247
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->b(Z)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_14

    .line 1251
    :cond_30
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 1252
    .line 1253
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 1254
    .line 1255
    .line 1256
    :goto_14
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->E:Landroid/view/View;

    .line 1257
    .line 1258
    const v4, 0x7f120c88

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    new-array v7, v6, [Ljava/lang/Object;

    .line 1266
    .line 1267
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 1268
    .line 1269
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v8

    .line 1273
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    aput-object v8, v7, v5

    .line 1278
    .line 1279
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1284
    .line 1285
    .line 1286
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->L:Landroid/widget/TextView;

    .line 1287
    .line 1288
    const v4, 0x7f120c87

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1296
    .line 1297
    .line 1298
    :goto_15
    const/4 v10, 0x0

    .line 1299
    :goto_16
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->K:Landroid/view/View;

    .line 1300
    .line 1301
    if-eqz v3, :cond_35

    .line 1302
    .line 1303
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    invoke-virtual {v3, v11, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    check-cast v3, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 1312
    .line 1313
    if-eqz v3, :cond_31

    .line 1314
    .line 1315
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v4

    .line 1319
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v3

    .line 1323
    if-eqz v3, :cond_31

    .line 1324
    .line 1325
    move v3, v6

    .line 1326
    goto :goto_17

    .line 1327
    :cond_31
    const/4 v3, 0x0

    .line 1328
    :goto_17
    if-eqz v3, :cond_34

    .line 1329
    .line 1330
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->K:Landroid/view/View;

    .line 1331
    .line 1332
    const/4 v4, 0x0

    .line 1333
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1334
    .line 1335
    .line 1336
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->G:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 1337
    .line 1338
    if-eqz v3, :cond_33

    .line 1339
    .line 1340
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    iget-object v2, v2, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 1345
    .line 1346
    sget-object v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 1347
    .line 1348
    if-ne v2, v3, :cond_32

    .line 1349
    .line 1350
    new-instance v2, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    .line 1351
    .line 1352
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;-><init>()V

    .line 1353
    .line 1354
    .line 1355
    iput-boolean v6, v2, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->g:Z

    .line 1356
    .line 1357
    iput-boolean v4, v2, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->f:Z

    .line 1358
    .line 1359
    const/16 v3, 0x12d

    .line 1360
    .line 1361
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 1362
    .line 1363
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    check-cast v3, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 1368
    .line 1369
    iget v4, v2, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 1370
    .line 1371
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getRankGradientColorByRankId(I)[I

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->d:[I

    .line 1376
    .line 1377
    const v3, 0x7f1264b2

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->c:Ljava/lang/String;

    .line 1385
    .line 1386
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    check-cast v3, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;

    .line 1391
    .line 1392
    iget v4, v2, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->a:I

    .line 1393
    .line 1394
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/troop/memberlevel/api/ITroopMemberLevelUtilsApi;->getRankTextColorByRankId(I)I

    .line 1395
    .line 1396
    .line 1397
    move-result v3

    .line 1398
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopmemberlevel/a;->h:I

    .line 1399
    .line 1400
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->G:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 1401
    .line 1402
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->setTroopMemberNewLevel(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_18

    .line 1406
    :cond_32
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/widget/e;->G:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 1407
    .line 1408
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1409
    .line 1410
    .line 1411
    :cond_33
    :goto_18
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/widget/e;->H:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 1412
    .line 1413
    if-eqz v2, :cond_35

    .line 1414
    .line 1415
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_19

    .line 1419
    :cond_34
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/widget/e;->K:Landroid/view/View;

    .line 1420
    .line 1421
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1422
    .line 1423
    .line 1424
    :cond_35
    :goto_19
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1425
    .line 1426
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 1430
    .line 1431
    if-eqz v3, :cond_36

    .line 1432
    .line 1433
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 1434
    .line 1435
    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    if-eqz v3, :cond_36

    .line 1440
    .line 1441
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 1442
    .line 1443
    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v3

    .line 1447
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v3

    .line 1451
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1452
    .line 1453
    .line 1454
    goto :goto_1a

    .line 1455
    :cond_36
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->I:Landroid/widget/TextView;

    .line 1456
    .line 1457
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1466
    .line 1467
    .line 1468
    :goto_1a
    if-eqz p4, :cond_37

    .line 1469
    .line 1470
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->S:Landroid/widget/TextView;

    .line 1471
    .line 1472
    if-eqz v3, :cond_37

    .line 1473
    .line 1474
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 1479
    .line 1480
    .line 1481
    :cond_37
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->G:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 1482
    .line 1483
    if-eqz v3, :cond_38

    .line 1484
    .line 1485
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    if-nez v3, :cond_38

    .line 1490
    .line 1491
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->G:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 1492
    .line 1493
    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 1498
    .line 1499
    .line 1500
    :cond_38
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->H:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 1501
    .line 1502
    if-eqz v3, :cond_39

    .line 1503
    .line 1504
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    if-nez v3, :cond_39

    .line 1509
    .line 1510
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->H:Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    .line 1511
    .line 1512
    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 1517
    .line 1518
    .line 1519
    :cond_39
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->U:Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;

    .line 1520
    .line 1521
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1522
    .line 1523
    .line 1524
    move-result v3

    .line 1525
    if-nez v3, :cond_3a

    .line 1526
    .line 1527
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->U:Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;

    .line 1528
    .line 1529
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/honor/widget/TroopHonorView;->a()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1534
    .line 1535
    .line 1536
    :cond_3a
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/widget/e;->E:Landroid/view/View;

    .line 1537
    .line 1538
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1539
    .line 1540
    .line 1541
    move-result v3

    .line 1542
    if-nez v3, :cond_3c

    .line 1543
    .line 1544
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInMultiDeleteState:Z

    .line 1545
    .line 1546
    if-eqz v3, :cond_3c

    .line 1547
    .line 1548
    if-eqz v10, :cond_3b

    .line 1549
    .line 1550
    const-string/jumbo v3, "\u5df2\u9009\u4e2d"

    .line 1551
    .line 1552
    .line 1553
    goto :goto_1b

    .line 1554
    :cond_3b
    const-string/jumbo v3, "\u672a\u9009\u4e2d"

    .line 1555
    .line 1556
    .line 1557
    :goto_1b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1558
    .line 1559
    .line 1560
    :cond_3c
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/widget/e;->D:Landroid/view/View;

    .line 1561
    .line 1562
    new-instance v3, Lcom/tencent/mobileqq/text/QQText;

    .line 1563
    .line 1564
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    const/16 v4, 0x10

    .line 1569
    .line 1570
    invoke-direct {v3, v2, v4, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v3}, Lcom/tencent/mobileqq/text/QQText;->toPlainText()Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1578
    .line 1579
    .line 1580
    return-void
.end method

.method protected showMemberDstribute()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "https://web.qun.qq.com/statistics/index.html?_bid=149&_wv=3&gc="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 38
    .line 39
    const-string/jumbo v2, "/pubaccount/browser"

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "url"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "showMemberDstribute:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "TroopMemberListActivity"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v1, "Clk_mberdist"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, ""

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->doReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method protected showMoreOperationActionSheet()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v5, 0x7f03006c

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move v5, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v5, 0x7f03006a

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move v5, v4

    .line 52
    :goto_0
    iget v6, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 53
    .line 54
    const/4 v7, 0x3

    .line 55
    const/4 v8, 0x2

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    const/16 v9, 0x11

    .line 59
    .line 60
    if-eq v6, v9, :cond_4

    .line 61
    .line 62
    const/16 v9, 0x16

    .line 63
    .line 64
    if-ne v6, v9, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ne v6, v2, :cond_3

    .line 68
    .line 69
    array-length v2, v1

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    array-length v2, v1

    .line 72
    add-int/lit8 v2, v2, -0x5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_1
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsTroopAdmin:Z

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    array-length v2, v1

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 82
    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    iget-boolean v6, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mMemberInvitingFlag:Z

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    iget-short v2, v2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 90
    .line 91
    if-eq v2, v7, :cond_6

    .line 92
    .line 93
    array-length v2, v1

    .line 94
    sub-int/2addr v2, v4

    .line 95
    goto :goto_3

    .line 96
    :cond_6
    array-length v2, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_7
    array-length v2, v1

    .line 99
    :goto_2
    sub-int/2addr v2, v8

    .line 100
    :goto_3
    invoke-static/range {p0 .. p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 105
    .line 106
    :goto_4
    if-ge v3, v2, :cond_c

    .line 107
    .line 108
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsQidianPrivateTroop:Z

    .line 109
    .line 110
    if-eqz v4, :cond_9

    .line 111
    .line 112
    const v4, 0x7f126446

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    aget-object v6, v1, v3

    .line 120
    .line 121
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    if-ne v3, v8, :cond_b

    .line 129
    .line 130
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 131
    .line 132
    aget-object v1, v1, v3

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    if-ne v3, v7, :cond_a

    .line 139
    .line 140
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 141
    .line 142
    aget-object v6, v1, v3

    .line 143
    .line 144
    invoke-virtual {v4, v6, v7}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 149
    .line 150
    aget-object v6, v1, v3

    .line 151
    .line 152
    invoke-virtual {v4, v6}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    aget-object v4, v1, v3

    .line 156
    .line 157
    const v6, 0x7f126424

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_b

    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    const-string/jumbo v10, "dc00899"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v11, "Grp_mber"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v12, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v13, "mber_list"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v14, "exp_Add"

    .line 187
    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo v18, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v19, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v20, ""

    .line 201
    .line 202
    .line 203
    move-object/from16 v17, v4

    .line 204
    .line 205
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_c
    :goto_6
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 212
    .line 213
    const v2, 0x7f1208b4

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 220
    .line 221
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->moreOperationClickListener:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 229
    .line 230
    .line 231
    if-eqz v5, :cond_d

    .line 232
    .line 233
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 234
    .line 235
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/troop/report/addfriend/a;->d(Lcom/tencent/widget/ActionSheet;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_d
    return-void
.end method

.method showTroopSendFlowerNoPermission()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->hasSendFlowerPrivilege:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a6f01

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewStub;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f0a6f02

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/activity/hp;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/hp;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method protected startTroopMemberCardActivity(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 22
    .line 23
    const-string/jumbo v2, "all"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->isRobotUin(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-class v0, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/robot/api/IRobotServiceApi;->isCharacterRobot(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ld64/a;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v5, 0x8

    .line 57
    .line 58
    sget-object v6, Lcom/tencent/robot/report/BabyQTriggerForm;->UNKNOWN:Lcom/tencent/robot/report/BabyQTriggerForm;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    move-object v1, v0

    .line 63
    move-object v2, p0

    .line 64
    move-object v3, p1

    .line 65
    invoke-direct/range {v1 .. v8}, Ld64/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/robot/report/BabyQTriggerForm;ILandroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    const-class p1, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;

    .line 75
    .line 76
    invoke-interface {p1, v0}, Lcom/tencent/robot/profile/api/IRobotProfileCardApi;->openRobotProfileCard(Ld64/a;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    new-instance v7, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    const v0, 0x7f127741

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "selfSet_leftViewText"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mCustomTitleName:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    const v0, 0x7f120864

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "custom_leftbackbutton_name"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v1, v0

    .line 128
    check-cast v1, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 135
    .line 136
    const/4 v6, 0x1

    .line 137
    move-object v3, p0

    .line 138
    move-object v5, p1

    .line 139
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/api/troopmemberlist/ITroopMemberListActivityApi;->openTroopmemberCard(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionMemberUin:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v0, "Clk_item"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ""

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->doReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method stopTitleProgress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadingLayout:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mLoadingLayout:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
