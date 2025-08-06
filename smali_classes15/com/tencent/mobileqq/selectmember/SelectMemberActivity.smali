.class public Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/search/view/d;
.implements Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;
.implements Lcom/tencent/mobileqq/selectmember/ISelectMemberActivityConstants;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u9009\u4eba\u5668"
    path = "/base/selectMember"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$r;,
        Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$s;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ELEM_ID_SAFETY_POP:Ljava/lang/String; = "em_group_safety_reminder_popup"

.field public static final FRIEND_TEAM_ID:Ljava/lang/String; = "friend_team_id"

.field public static final GROUP_MEMBER_COUNT:Ljava/lang/String; = "group_member_type"

.field public static final GROUP_NAME:Ljava/lang/String; = "group_name"

.field public static final GROUP_TYPE:Ljava/lang/String; = "group_type"

.field public static final GROUP_UIN:Ljava/lang/String; = "group_uin"

.field public static final HEADER_TROOP_MEMBER_NOT_ALLOW_CREATE_DISCUSSION:I = 0x3e8

.field private static final ICON_BACK_SIZE:I = 0x18

.field private static final INDEX_NOT_ADMIN_INVITE_MEMBER_COUNT:Ljava/lang/String; = "not_admin_invite_member_count"

.field private static final MSG_INIT_DATA:I = 0x3e8

.field public static final NEED_CLOSE_WHEN_PSTN_CLOSE:Ljava/lang/String; = "NEED_CLOSE_WHEN_PSTN_CLOSE"

.field private static final NOT_ADMIN_INVITE_MEMBER_MAX_COUNT:I = 0x3

.field static final PAGE_CONTACTS_LIST:I = 0x1

.field public static final PAGE_DISCUSSION_MEMBER_LIST:I = 0x7

.field static final PAGE_FRIEND_LIST:I = 0x5

.field static final PAGE_FRIEND_TEAM_LIST:I = 0x0

.field public static final PAGE_FRIENT_TEAN_SELECT:I = 0x8

.field public static final PAGE_ID_SAFETY_POP:Ljava/lang/String; = "pg_group_safety_reminder"

.field static final PAGE_RECENT_MEMBER_LIST:I = 0x4

.field public static final PAGE_TROOP_BATCH_ADD_FRDS_LIST:I = 0x9

.field static final PAGE_TROOP_DISCUSSION_LIST:I = 0x3

.field static final PAGE_TROOP_LIST:I = 0x2

.field public static final PAGE_TROOP_MEMBER_LIST:I = 0x6

.field public static final PARAMR_ADMIN_GVIDEO_ROOM_NUM:Ljava/lang/String; = "PARAMR_ADMIN_GVIDEO_ROOM_NUM"

.field public static final REQUEST_CODE_QQSTORY_CREATE_SHARE_GROUP:I = 0x2711

.field public static final REQUEST_CODE_SECURITY_WEB:I = 0xb

.field public static final REQUEST_CODE_SELECT_HISTORY:I = 0x2712

.field public static final REQUEST_CODE_UNITED_VERIFY_MSG_EDIT:I = 0xa

.field static final TAG:Ljava/lang/String; = "SelectMemberActivity"

.field protected static final addReqError:I = 0x1

.field protected static final addReqOK:I = 0x0

.field protected static final refreshGridView:I = 0x2

.field public static sNeedBlockDiscussSelfInviteMsg:Z


# instance fields
.field protected app:Lcom/tencent/common/app/AppInterface;

.field contactSearchFragment:Lcom/tencent/mobileqq/search/view/f;

.field private discussRunnable:Lcom/tencent/mobileqq/selectmember/DiscussRunnable;

.field imm:Landroid/view/inputmethod/InputMethodManager;

.field public isStoryNotSee:Z

.field public isSupportSelectFriendGroup:Z

.field lastCreateTimeStamp:J

.field public lastInerFrame:I

.field private lastInviteToTroopParam:Lcom/tencent/qqnt/bean/InviteToTroopParam;

.field mAddPassedMembersToResultSet:Z

.field private mAnimationDrawable:Landroid/graphics/drawable/Drawable;

.field private mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

.field mBackButtonSide:I

.field protected mCreateTroopButton:Landroid/widget/Button;

.field protected mCreateTroopButtonLayout:Landroid/view/View;

.field mDefaultAvatar:Landroid/graphics/Bitmap;

.field protected mDensity:F

.field private mDiscussionObserver:Lcom/tencent/mobileqq/discussion/observer/a;

.field mDoneBtnText:Ljava/lang/String;

.field mDoneBtnText_x:Ljava/lang/String;

.field mDonotNeedContacts:Z

.field mDonotNeedDiscussion:Z

.field mDonotNeedTroop:Z

.field mEnterAnimation:I

.field protected mEntrance:I

.field mExitAnimation:I

.field mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field public mFilterRobot:Z

.field protected mFrom:I

.field protected mGVideoTextView:Landroid/widget/TextView;

.field mGroupCode:Ljava/lang/String;

.field mGroupmembers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field final mHandler:Landroid/os/Handler;

.field protected mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

.field protected mIntent:Landroid/content/Intent;

.field private mInviteMiniCallback:Ljava/lang/Runnable;

.field protected mInviteNoAuthLimitNum:J

.field mInviteSuccToastWording:Ljava/lang/String;

.field protected mInviteWithMsgGroup:Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;

.field protected mInvitedUinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mInviting:Z

.field public mIsForbidOnlyChooseMySelf:Z

.field protected mIsLimitToInviteByTroopMaxLimit:Z

.field public mIsNeedSendIsResumeBroadcast:Z

.field public mIsPutMySelfFirst:Z

.field protected mIsSelectAllMembers:Z

.field private mIsShowDoneButtonInBottom:Z

.field mIsSoftInputShowing:Z

.field protected mIsTroopAdmin:Z

.field protected mLeftBackBtn:Landroid/widget/TextView;

.field protected mLeftCancelBtn:Landroid/widget/TextView;

.field protected mListPanel:Landroid/widget/LinearLayout;

.field protected mMaxSelectNumber:I

.field protected mMinSelectNumber:I

.field private mModeMulti:Z

.field private mMultiAddBtn:Landroid/widget/Button;

.field private mMultiAddContainerV:Landroid/view/View;

.field mMultiSearchView:Landroid/view/View;

.field mOnSelectStateChangeListener:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$r;

.field mOnlyDiscussionMember:Z

.field mOnlyFaceToFaceTroop:Z

.field mOnlyFriends:Z

.field mOnlySelectTroopOrDiscussionMember:Z

.field mOnlyTroopMember:Z

.field mOverloadTipsIncludeDefaultCount:Z

.field private mOverloadToastLastShowTime:J

.field protected mQQProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected mResultList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation
.end field

.field protected mRightBtn:Landroid/widget/TextView;

.field protected mSearchResultLayout:Landroid/view/View;

.field protected mSearchTextEmpty:Z

.field protected mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

.field private mSelectedAndSearchBarCallback:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

.field protected mShowMyself:Z

.field protected mSubType:I

.field protected mTitle:Landroid/widget/TextView;

.field protected mTitleBar:Landroid/view/View;

.field mTitleString:Ljava/lang/String;

.field private mToPayManagerApi:Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

.field public mTopayTips:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mTransparentFace:Landroid/graphics/Bitmap;

.field private mTroopManagerBizObserver:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

.field protected mTroopMemberNum:I

.field protected mType:I

.field public mUinsSelectedDefault:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUinsSelectedFriends:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUinsToHide:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUnblessedUinCount:I

.field private mWebUinCount:I

.field needShowYellowTips:Z

.field private unclickableSelectedUins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private videoMsgReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6ea3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x45

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->sNeedBlockDiscussSelfInviteMsg:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->unclickableSelectedUins:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$1;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteMiniCallback:Ljava/lang/Runnable;

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSearchTextEmpty:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGVideoTextView:Landroid/widget/TextView;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsLimitToInviteByTroopMaxLimit:Z

    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsSelectAllMembers:Z

    .line 49
    .line 50
    const-wide/16 v3, 0x0

    .line 51
    .line 52
    iput-wide v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOverloadToastLastShowTime:J

    .line 53
    .line 54
    iput v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    .line 55
    .line 56
    iput v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mWebUinCount:I

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isSupportSelectFriendGroup:Z

    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isStoryNotSee:Z

    .line 61
    .line 62
    const-wide v5, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteNoAuthLimitNum:J

    .line 68
    .line 69
    new-instance v5, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInvitedUinList:Ljava/util/List;

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsNeedSendIsResumeBroadcast:Z

    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsPutMySelfFirst:Z

    .line 79
    .line 80
    iput-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsForbidOnlyChooseMySelf:Z

    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFilterRobot:Z

    .line 83
    .line 84
    iput-wide v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->lastCreateTimeStamp:J

    .line 85
    .line 86
    iput-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->needShowYellowTips:Z

    .line 87
    .line 88
    const v1, 0x7f125fc4

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteSuccToastWording:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v1, -0x1

    .line 98
    iput v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->lastInerFrame:I

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$d;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBarCallback:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->imm:Landroid/view/inputmethod/InputMethodManager;

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;

    .line 110
    .line 111
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$21;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Landroid/os/Looper;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mHandler:Landroid/os/Handler;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->videoMsgReceiver:Landroid/content/BroadcastReceiver;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteMiniCallback:Ljava/lang/Runnable;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;-><init>(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteWithMsgGroup:Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;

    .line 130
    .line 131
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->lambda$initSelectedBar$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->lambda$showInviteSecurityDialog$1(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->lambda$showInviteSecurityDialog$2(Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onGetNoAuthMemberLimit(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mToPayManagerApi:Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->notifySearchFragmentShow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->inviteUserToGroup(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviting:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviting:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Lcom/tencent/qqnt/bean/InviteToTroopParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->inviteToGroupRequest(Lcom/tencent/qqnt/bean/InviteToTroopParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;ZILcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;Lcom/tencent/qqnt/bean/InviteToTroopParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->handleInviteMember(ZILcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;Lcom/tencent/qqnt/bean/InviteToTroopParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->startRelationFriendAndTroopSearch(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->enableSearchDefaultSingleMode()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)Lcom/tencent/mobileqq/search/k;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->newSearchOperationIoc()Lcom/tencent/mobileqq/search/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getJoinUins()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private afterCreateTroopSucc(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "afterCreateTroopSucc, troop["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "], entrance["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "SelectMemberActivity"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 60
    .line 61
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 83
    .line 84
    iget v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 85
    .line 86
    const/4 v6, 0x5

    .line 87
    const/4 v7, 0x4

    .line 88
    if-ne v5, v6, :cond_4

    .line 89
    .line 90
    iget-object v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v6, "pstn"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    iget-object v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iput-object v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 108
    .line 109
    :cond_3
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    if-ne v5, v7, :cond_2

    .line 116
    .line 117
    iget-object v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v6, "+"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 135
    .line 136
    const-string/jumbo v4, "roomId"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 143
    .line 144
    const-string/jumbo v4, "discussName"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 151
    .line 152
    const-string/jumbo v4, "qqPhoneUserList"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 159
    .line 160
    const-string/jumbo v3, "audioType"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 167
    .line 168
    const-string/jumbo v2, "isReuse"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 175
    .line 176
    const-string/jumbo v1, "result_uin"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 183
    .line 184
    const-string/jumbo p2, "result_uintype"

    .line 185
    .line 186
    .line 187
    const/4 v1, 0x1

    .line 188
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 192
    .line 193
    const-string/jumbo p2, "result_name"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    iget p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 200
    .line 201
    const/16 p2, 0xc

    .line 202
    .line 203
    if-ne p1, p2, :cond_6

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 206
    .line 207
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    add-int/2addr p2, v1

    .line 214
    const-string/jumbo v0, "select_memeber_discussion_memeber_count"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 221
    .line 222
    const-string/jumbo p2, "result_set"

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    const/4 p1, -0x1

    .line 231
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 232
    .line 233
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method private canInvite()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsTroopAdmin:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getNotAdminInviteMemberCount()I

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method private checkNeedGameInfo(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/lang/String;I)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isGameClockBusiness(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->convertToGameTroopSelectMemberInfoList(Ljava/util/List;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v3, "group_uin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    move-object v3, p1

    .line 42
    move v5, p3

    .line 43
    move-object v6, p2

    .line 44
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->onSearchBarDone(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static checkPhoneNumber(Ljava/lang/String;Z)I
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const-string/jumbo v0, "-"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, " "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x6

    .line 31
    if-gt v0, v1, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x5

    .line 34
    return p0

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    if-le v0, v2, :cond_2

    .line 43
    .line 44
    return v3

    .line 45
    :cond_2
    const/4 v0, 0x3

    .line 46
    const/4 v2, 0x2

    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    const-string/jumbo p1, "00"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const-string/jumbo v4, "86"

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    const-string/jumbo p1, "+"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    :cond_3
    const-string/jumbo p1, "0086"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const-string/jumbo p1, "+86"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const/4 p0, 0x1

    .line 116
    return p0

    .line 117
    :cond_7
    :goto_0
    const-string/jumbo p1, "400"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_c

    .line 125
    .line 126
    const-string/jumbo p1, "800"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    const-string/jumbo p1, "0"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_9

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/16 v2, 0x9

    .line 150
    .line 151
    if-gt p1, v2, :cond_9

    .line 152
    .line 153
    return v0

    .line 154
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    const/16 v0, 0xb

    .line 159
    .line 160
    if-eq p1, v0, :cond_b

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    const/16 p1, 0xc

    .line 167
    .line 168
    if-ne p0, p1, :cond_a

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_a
    return v1

    .line 172
    :cond_b
    :goto_1
    const/4 p0, 0x0

    .line 173
    return p0

    .line 174
    :cond_c
    :goto_2
    return v2
.end method

.method private configLeftBackIconDrawable()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f084f5f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0611af

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static constructAResultRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    invoke-direct {v0}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 4
    iput p2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 5
    iput-object p3, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    return-object v0
.end method

.method static convertToGameTroopSelectMemberInfoList(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/b;",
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
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 23
    .line 24
    new-instance v13, Lcom/tencent/mobileqq/troop/b;

    .line 25
    .line 26
    iget-object v3, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v4, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 29
    .line 30
    iget v5, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 31
    .line 32
    iget v6, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 33
    .line 34
    iget-object v7, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v8, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->phone:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v9, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->lastChooseTime:J

    .line 39
    .line 40
    iget-boolean v11, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->isNewTroop:Z

    .line 41
    .line 42
    iget-object v12, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->gameLevelIcon:Ljava/lang/String;

    .line 43
    .line 44
    move-object v2, v13

    .line 45
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/troop/b;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v0
.end method

.method private enableSearchDefaultSingleMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method static varargs getFromArray(I[Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-gt v0, p0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    aget-object p0, p1, p0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    :goto_0
    const-string/jumbo p0, ""

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method private getInviteSecurityElemParams(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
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
    const-string/jumbo v1, "dt_pgid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "pg_group_safety_reminder"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "dt_eid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "em_group_safety_reminder_popup"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "abnormal_cause"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "group_id"

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private getJoinUins()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->enableSearchDefaultSingleMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->unclickableSelectedUins:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->unclickableSelectedUins:Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0
.end method

.method private handleGuildInviteFriends()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "guild_current_member_number"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 12
    .line 13
    const-string/jumbo v3, "guild_member_scale_limit"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    const/4 v0, -0x1

    .line 28
    const-string/jumbo v3, "result_set"

    .line 29
    .line 30
    .line 31
    if-gt v2, v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 50
    .line 51
    const-string/jumbo v2, "guild_invite_friends_dialog_title"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 59
    .line 60
    const-string/jumbo v2, "guild_invite_friends_dialog_desc"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 68
    .line 69
    const-string/jumbo v2, "guild_invite_firends_dialog_right_btn"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    const v1, 0x7f120a5f

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_1
    move-object v9, v1

    .line 90
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    const/16 v5, 0xe6

    .line 119
    .line 120
    const v0, 0x7f122861

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    new-instance v10, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$l;

    .line 128
    .line 129
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$l;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$m;

    .line 133
    .line 134
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$m;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 135
    .line 136
    .line 137
    move-object v4, p0

    .line 138
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private handleInviteMember(ZILcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;Lcom/tencent/qqnt/bean/InviteToTroopParam;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;->securityUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;->securityPrompt:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    iput-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->lastInviteToTroopParam:Lcom/tencent/qqnt/bean/InviteToTroopParam;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;->securityPrompt:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;->securityUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showInviteSecurityDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    const-string/jumbo v3, "SelectMemberActivity"

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, "add troop member success"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mHandler:Landroid/os/Handler;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 56
    .line 57
    .line 58
    iget-boolean v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsTroopAdmin:Z

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getNotAdminInviteMemberCount()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setNotAdminInviteMemberCount(I)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    const-string/jumbo v3, "CliOper"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "Grp"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "Send_invite"

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const-string/jumbo v10, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v13, ""

    .line 100
    .line 101
    .line 102
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getOutGroupMem()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 110
    .line 111
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    const-string/jumbo v5, "roomId"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v5, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 124
    .line 125
    const-string/jumbo v3, "result_set"

    .line 126
    .line 127
    .line 128
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 134
    .line 135
    const-string/jumbo v3, "result_set_for_out_Member "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const/4 v1, -0x1

    .line 142
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    const-string/jumbo v4, "add troop member fail"

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    move/from16 v2, p2

    .line 159
    .line 160
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->handleTroopInviteGroupFailed(ILcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-void
.end method

.method private handleTroopInviteGroupFailed(ILcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;)V
    .locals 3

    .line 1
    const/16 p2, 0x501

    .line 2
    .line 3
    if-eq p1, p2, :cond_5

    .line 4
    .line 5
    const/16 p2, 0x506

    .line 6
    .line 7
    if-eq p1, p2, :cond_4

    .line 8
    .line 9
    const/16 p2, 0x508

    .line 10
    .line 11
    if-eq p1, p2, :cond_3

    .line 12
    .line 13
    const/16 p2, 0x50e

    .line 14
    .line 15
    if-eq p1, p2, :cond_2

    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 18
    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    if-eq p2, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x24

    .line 24
    .line 25
    if-ne p2, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const p2, 0x7f121cef

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const p2, 0x7f1228f9

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const p2, 0x7f121ced

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const p2, 0x7f121cee

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const p2, 0x7f121ceb

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    const p2, 0x7f121cec

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mHandler:Landroid/os/Handler;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {v0, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "handleTroopInviteGroupFailed, result["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "], errStr["

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "]"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p2, "SelectMemberActivity"

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private hasAdd2ResultList(Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :catchall_0
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private initObserver()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$g;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDiscussionObserver:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$h;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$h;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTroopManagerBizObserver:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$i;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$i;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDiscussionObserver:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTroopManagerBizObserver:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private initTroopMemberName(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$p;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$p;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "SelectMemberActivity"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private innerOnItemClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isResultListContainFriend(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v9, 0x1

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->removeFriendFromResultList(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string/jumbo v1, "onListViewItemClick1"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    move-object/from16 v0, p0

    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    move-object/from16 v4, p2

    .line 27
    .line 28
    move/from16 v5, p3

    .line 29
    .line 30
    move-object/from16 v6, p4

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isMemberOverLoad(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isMemberOverload(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->preAddPstnNumber(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-static/range {p1 .. p4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->constructAResultRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 60
    .line 61
    const/16 v2, 0x232b

    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    iget v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 66
    .line 67
    const/16 v2, 0xf

    .line 68
    .line 69
    const-class v3, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 70
    .line 71
    if-ne v1, v2, :cond_1

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 78
    .line 79
    iget-object v2, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 80
    .line 81
    invoke-interface {v1, v2, v8}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->isUinBlessed(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    iget v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    .line 88
    .line 89
    add-int/2addr v1, v9

    .line 90
    iput v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 94
    .line 95
    const/16 v2, 0x20

    .line 96
    .line 97
    if-ne v1, v2, :cond_2

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 104
    .line 105
    iget-object v2, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 106
    .line 107
    invoke-interface {v1, v2, v8}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->isWebUinSended(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    iget v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    .line 114
    .line 115
    add-int/2addr v1, v9

    .line 116
    iput v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    .line 117
    .line 118
    :cond_2
    :goto_0
    move v1, v9

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    :goto_1
    move v1, v10

    .line 121
    move-object v0, v11

    .line 122
    :goto_2
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isInvitedListContainFriend(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->removeFriendFromResultList(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const v0, 0x7f125fc0

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 139
    .line 140
    invoke-static {v1, v8}, Lcom/tencent/mobileqq/selectmember/util/a;->k(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    const-string/jumbo v0, "\u8bf7\u7b49\u5f85\u7ba1\u7406\u5458\u5ba1\u6838"

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-static {v7, v9, v0, v10}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 158
    .line 159
    .line 160
    iget-object v12, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 161
    .line 162
    const-string/jumbo v13, "dc00899"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v14, "invite_friend"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v15, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v16, "friend_list"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v17, "exp_toast_tobechecked"

    .line 175
    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const-string/jumbo v21, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v22, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v23, ""

    .line 188
    .line 189
    .line 190
    move-object/from16 v20, p4

    .line 191
    .line 192
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    move-object v11, v0

    .line 197
    move v10, v1

    .line 198
    :goto_3
    iget-object v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 199
    .line 200
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->p(Z)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupDoneBtn()V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onResultListChanged()V

    .line 207
    .line 208
    .line 209
    invoke-direct {v7, v9, v9}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->startRelationFriendAndTroopSearch(ZZ)V

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x3

    .line 213
    invoke-direct {v7, v7, v8, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->checkNeedGameInfo(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    return-object v11
.end method

.method private inviteToGroupRequest(Lcom/tencent/qqnt/bean/InviteToTroopParam;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopMemberOperationRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopMemberOperationRepoApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$c;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$c;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Lcom/tencent/qqnt/bean/InviteToTroopParam;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "SelectMemberActivity"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1, p0, v2, v1}, Lcom/tencent/qqnt/troop/ITroopMemberOperationRepoApi;->inviteToGroup(Lcom/tencent/qqnt/bean/InviteToTroopParam;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private inviteUserToGroup(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/u;->a()Lcom/tencent/mobileqq/utils/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/u;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcreate/a;->d(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance v3, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/qqnt/bean/InviteToTroopUserInfo;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/qqnt/bean/InviteToTroopUserInfo;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/qqnt/bean/InviteToTroopUserInfo;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/qqnt/bean/InviteToTroopUserInfo;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/qqnt/bean/InviteToTroopUserInfo;->e()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteWithMsgGroup:Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->o()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 86
    .line 87
    new-instance v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$b;

    .line 88
    .line 89
    move-object v1, v7

    .line 90
    move-object v2, p0

    .line 91
    move-object v4, p1

    .line 92
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$b;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-interface {v0, p1, v1, v1, v7}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->fetchUin2UidMap(Ljava/util/List;ZZLcom/tencent/relation/common/api/IRelationNTUinAndUidApi$c;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private isNotMaxOfPSTN()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 22
    .line 23
    iget v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 24
    .line 25
    const/4 v5, 0x5

    .line 26
    if-ne v3, v5, :cond_0

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    if-lt v2, v4, :cond_0

    .line 31
    .line 32
    :cond_1
    if-ge v2, v4, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_2
    return v1
.end method

.method private isSelectedListContainsStranger()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 18
    .line 19
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    const-class v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 46
    .line 47
    const-string/jumbo v4, "SelectMemberActivity"

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v2, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 61
    :cond_2
    return v0
.end method

.method private isTroopAddBatchFriend()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFrom:I

    .line 2
    .line 3
    const/16 v1, 0x1e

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
    return v0
.end method

.method private synthetic lambda$initSelectedBar$0(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "clck"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$showInviteSecurityDialog$1(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    new-instance p3, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 2
    .line 3
    const-string/jumbo p4, "/base/browser"

    .line 4
    .line 5
    .line 6
    invoke-direct {p3, p0, p4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    const-string/jumbo v0, "url"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xb

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setRequestCode(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->reportInviteSecurityClick(ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic lambda$showInviteSecurityDialog$2(Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->reportInviteSecurityClick(ZLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private newSearchOperationIoc()Lcom/tencent/mobileqq/search/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$f;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private notifySearchFragmentShow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->unclickableSelectedUins:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->unclickableSelectedUins:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getSelectedUinList()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->contactSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getResultUins()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getJoinUins()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->contactSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->Wa()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private onGetNoAuthMemberLimit(Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->inviteNoAuthLimitNum:I

    .line 8
    .line 9
    int-to-long p1, p1

    .line 10
    iput-wide p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteNoAuthLimitNum:J

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "troop"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, " get inviteNoAuthLimitNum = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteNoAuthLimitNum:J

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "SelectMemberActivity"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method static varargs reportEventByStoryReportor(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "dc00899"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "grp_story"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getFromArray(I[Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getFromArray(I[Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getFromArray(I[Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    const/4 v5, 0x3

    .line 29
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getFromArray(I[Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    move-object v0, v1

    .line 34
    move-object v1, v2

    .line 35
    move-object v2, v3

    .line 36
    move-object v3, v4

    .line 37
    move-object v4, p0

    .line 38
    move-object v5, p1

    .line 39
    move v6, p2

    .line 40
    move v7, p3

    .line 41
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private reportInviteSecurityClick(ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getInviteSecurityElemParams(Ljava/lang/String;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "8"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p1, "7"

    .line 12
    .line 13
    .line 14
    :goto_0
    const-string/jumbo v0, "click_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "dt_clck"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private reportInviteSecurityImp(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "dt_imp"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getInviteSecurityElemParams(Ljava/lang/String;)Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private sendIsResumeBroadcast(Z)V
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
    const-string/jumbo v1, "sendIsResumeBroadcast isNeedSend = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsNeedSendIsResumeBroadcast:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " ,isResume = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "SelectMemberActivity"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsNeedSendIsResumeBroadcast:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget-object v0, Lmqq/app/MobileQQ;->QQ_PACKAGE_NAME:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private setDoneBtnEnabled(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "show_invite_entry"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v3, 0x1

    .line 22
    if-gt v0, v3, :cond_3

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 25
    .line 26
    if-ne v4, v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText:Ljava/lang/String;

    .line 29
    .line 30
    if-eq v0, v3, :cond_5

    .line 31
    .line 32
    move p1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-ne v0, v3, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText_x:Ljava/lang/String;

    .line 37
    .line 38
    new-array v4, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    aput-object v5, v4, v2

    .line 45
    .line 46
    invoke-static {v1, v4}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 55
    .line 56
    if-ne v4, v1, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText_x:Ljava/lang/String;

    .line 62
    .line 63
    new-array v4, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    aput-object v5, v4, v2

    .line 70
    .line 71
    invoke-static {v1, v4}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_5
    :goto_0
    const-string/jumbo v4, "1000"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "themeId"

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeInfo()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 103
    .line 104
    const/high16 v2, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeInfo()Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 135
    .line 136
    const/high16 v2, 0x3f000000    # 0.5f

    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 147
    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const v2, 0x7f125fbd

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const v0, 0x7f125fb4

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    return-void
.end method

.method private setTitleText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setUpOrientation()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private showInviteSecurityDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    const-string/jumbo v2, "\u5b89\u5168\u63d0\u9192"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v4, "\u6211\u77e5\u9053\u4e86"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v5, "\u524d\u5f80\u9a8c\u8bc1"

    .line 10
    .line 11
    .line 12
    new-instance v6, Lcom/tencent/mobileqq/selectmember/f;

    .line 13
    .line 14
    invoke-direct {v6, p0, p2, p1}, Lcom/tencent/mobileqq/selectmember/f;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v7, Lcom/tencent/mobileqq/selectmember/g;

    .line 18
    .line 19
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/selectmember/g;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move-object v3, p1

    .line 24
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->reportInviteSecurityImp(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private showMemberOverloadToast(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(Ljava/lang/String;)V

    return-void
.end method

.method private showMemberOverloadToast(Ljava/lang/String;)V
    .locals 5

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOverloadToastLastShowTime:J

    sub-long/2addr v0, v2

    const/16 v2, 0x7d0

    int-to-long v3, v2

    cmp-long v0, v0, v3

    if-lez v0, :cond_0

    .line 3
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleBar:Landroid/view/View;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOverloadToastLastShowTime:J

    :cond_0
    return-void
.end method

.method private startRelationFriendAndTroopSearch(ZZ)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x27

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x31

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    if-ne v0, v1, :cond_3

    .line 22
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "isItemClick\uff1a"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "SelectMemberActivity"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    instance-of p1, v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getLastSelectedRecord()Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 83
    .line 84
    invoke-virtual {v0, p1, v2, v1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->r(Lcom/tencent/mobileqq/selectmember/ResultRecord;IZZ)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method private updateLeftRightViewTextColor()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611cf

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftCancelBtn:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method private updateTitleTextColor()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitle:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0611cd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public addFriendResults(Ljava/util/List;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;Z)Z"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x26

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->addFriendResults(Ljava/util/List;ZZ)Z

    move-result p1

    return p1
.end method

.method public addFriendResults(Ljava/util/List;ZZ)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;ZZ)Z"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x27

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 3
    :cond_1
    new-instance p2, Ljava/util/HashSet;

    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 5
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 9
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 10
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v4, "addFriendResults"

    .line 11
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    iget v8, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    iget-object v9, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    move-object v3, p0

    move v5, p3

    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isMemberOverLoad(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2

    const/16 v3, 0x232b

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 12
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isMemberOverload(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    iget v5, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 13
    invoke-virtual {p0, v2, v4, v5, v6}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->preAddPstnNumber(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->updateMultiAddState(Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V

    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    if-ne v2, v3, :cond_4

    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    const/16 v3, 0xf

    const-class v4, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    if-ne v2, v3, :cond_5

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    iget-object v5, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    invoke-interface {v2, v3, v5}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->isUinBlessed(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    goto :goto_2

    .line 19
    :cond_5
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    const/16 v3, 0x20

    if-ne v2, v3, :cond_4

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->isWebUinSended(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    goto/16 :goto_2

    .line 21
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    if-ne v0, v3, :cond_7

    goto/16 :goto_2

    .line 22
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->p(Z)V

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupDoneBtn()V

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onResultListChanged()V

    return v1
.end method

.method public adjustGridView(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->p(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public afterMemberFilter(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 18
    .line 19
    const/16 v1, 0x23

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsSelectAllMembers:Z

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->doEnableAllSelect(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showAllSelectBtn()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructAResultRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x2c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    return-object p1

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    invoke-direct {v0}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 7
    iput-object p1, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 8
    iput-object p2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 9
    iput p3, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 10
    iput-object p4, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 11
    iput-object p5, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->phone:Ljava/lang/String;

    return-object v0
.end method

.method protected createNewTypeDiscussion()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-wide v6, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->lastCreateTimeStamp:J

    .line 26
    .line 27
    sub-long/2addr v4, v6

    .line 28
    const-wide/16 v6, 0x5dc

    .line 29
    .line 30
    cmp-long v0, v4, v6

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    iput-wide v4, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->lastCreateTimeStamp:J

    .line 40
    .line 41
    iget-object v0, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 42
    .line 43
    const-class v4, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v4, v0

    .line 53
    check-cast v4, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 54
    .line 55
    if-eqz v4, :cond_a

    .line 56
    .line 57
    new-instance v6, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x5

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x1

    .line 65
    :try_start_0
    const-string/jumbo v0, "group_type"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "name"

    .line 72
    .line 73
    .line 74
    new-instance v10, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 84
    .line 85
    iget-object v12, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    invoke-virtual {v12}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-interface {v11, v12, v13}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getAccountNickName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const v11, 0x7f125fb3

    .line 99
    .line 100
    .line 101
    invoke-static {v11}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "classify"

    .line 116
    .line 117
    .line 118
    const/16 v10, 0x271a

    .line 119
    .line 120
    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    iget v0, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 124
    .line 125
    const/16 v10, 0xc

    .line 126
    .line 127
    if-eq v0, v10, :cond_2

    .line 128
    .line 129
    const/16 v11, 0x24

    .line 130
    .line 131
    if-eq v0, v11, :cond_2

    .line 132
    .line 133
    const-string/jumbo v0, "isJumpAio"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    :cond_2
    iget v0, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 140
    .line 141
    const-string/jumbo v11, "create_source"

    .line 142
    .line 143
    .line 144
    if-ne v0, v10, :cond_3

    .line 145
    .line 146
    const/4 v0, 0x3

    .line 147
    :goto_0
    move v3, v0

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    if-ne v0, v3, :cond_4

    .line 150
    .line 151
    move v3, v7

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const/16 v3, 0x27

    .line 154
    .line 155
    if-ne v0, v3, :cond_5

    .line 156
    .line 157
    const/16 v0, 0x8

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    const/16 v3, 0x1d

    .line 161
    .line 162
    if-ne v0, v3, :cond_6

    .line 163
    .line 164
    const/4 v0, 0x2

    .line 165
    goto :goto_0

    .line 166
    :cond_6
    const/16 v3, 0x1b

    .line 167
    .line 168
    if-ne v0, v3, :cond_7

    .line 169
    .line 170
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v11, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 178
    goto :goto_0

    .line 179
    :cond_7
    move v3, v8

    .line 180
    :goto_1
    :try_start_2
    invoke-virtual {v6, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "new_create_source"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catch_0
    move-exception v0

    .line 191
    goto :goto_2

    .line 192
    :catch_1
    move-exception v0

    .line 193
    move v3, v8

    .line 194
    :goto_2
    const-string/jumbo v10, "SelectMemberActivity"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v11, "createNewTypeDiscussion json error!"

    .line 198
    .line 199
    .line 200
    invoke-static {v10, v9, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 204
    .line 205
    const-class v9, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 206
    .line 207
    invoke-virtual {v0, v9, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 212
    .line 213
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;->refreshCreateInfo(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    iget-object v9, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 221
    .line 222
    const-string/jumbo v10, "dc00899"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v11, "Grp_create_new"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v12, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v13, "create_page"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v14, "clk_now"

    .line 235
    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const-string/jumbo v17, ""

    .line 241
    .line 242
    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    const-string/jumbo v19, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v20, ""

    .line 262
    .line 263
    .line 264
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Ljava/util/ArrayList;

    .line 268
    .line 269
    iget-object v3, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    iget-object v3, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 279
    .line 280
    if-eqz v3, :cond_8

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_8

    .line 291
    .line 292
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Ljava/lang/String;

    .line 297
    .line 298
    new-instance v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 299
    .line 300
    invoke-direct {v6}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v5, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 304
    .line 305
    iput v8, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 306
    .line 307
    const-string/jumbo v5, "-1"

    .line 308
    .line 309
    .line 310
    iput-object v5, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 317
    .line 318
    iget-object v7, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 319
    .line 320
    iget-object v9, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 321
    .line 322
    iget v10, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 323
    .line 324
    invoke-interface {v5, v7, v9, v10}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getNickName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    iput-object v5, v6, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_8
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 337
    .line 338
    .line 339
    invoke-interface {v4, v1, v1, v0}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->startCreateTroop(Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 340
    .line 341
    .line 342
    iget v0, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFrom:I

    .line 343
    .line 344
    const/16 v2, 0x3eb

    .line 345
    .line 346
    if-ne v0, v2, :cond_9

    .line 347
    .line 348
    iget-object v3, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 349
    .line 350
    const-string/jumbo v4, "dc00899"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v5, "Grp_create"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v6, ""

    .line 357
    .line 358
    .line 359
    const-string/jumbo v7, "choose_cre"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v8, "clk_cre_main"

    .line 363
    .line 364
    .line 365
    const/4 v9, 0x0

    .line 366
    const/4 v10, 0x0

    .line 367
    const-string/jumbo v11, ""

    .line 368
    .line 369
    .line 370
    const-string/jumbo v12, ""

    .line 371
    .line 372
    .line 373
    const-string/jumbo v13, ""

    .line 374
    .line 375
    .line 376
    const-string/jumbo v14, ""

    .line 377
    .line 378
    .line 379
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_9
    const/16 v2, 0x3ea

    .line 384
    .line 385
    if-ne v0, v2, :cond_a

    .line 386
    .line 387
    iget-object v3, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 388
    .line 389
    const-string/jumbo v4, "dc00899"

    .line 390
    .line 391
    .line 392
    const-string/jumbo v5, "Grp_create"

    .line 393
    .line 394
    .line 395
    const-string/jumbo v6, ""

    .line 396
    .line 397
    .line 398
    const-string/jumbo v7, "choose_cre"

    .line 399
    .line 400
    .line 401
    const-string/jumbo v8, "clk_cre_conta"

    .line 402
    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    const/4 v10, 0x0

    .line 406
    const-string/jumbo v11, ""

    .line 407
    .line 408
    .line 409
    const-string/jumbo v12, ""

    .line 410
    .line 411
    .line 412
    const-string/jumbo v13, ""

    .line 413
    .line 414
    .line 415
    const-string/jumbo v14, ""

    .line 416
    .line 417
    .line 418
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_a
    :goto_5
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

.method doEnableAllSelect(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "param_enable_all_select"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 15
    .line 16
    const-string/jumbo v1, "group_uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyDiscussionMember:Z

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyTroopMember:Z

    .line 35
    .line 36
    if-eqz v3, :cond_8

    .line 37
    .line 38
    :cond_2
    const/4 v3, -0x1

    .line 39
    if-eq p1, v3, :cond_4

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mShowMyself:Z

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    add-int/lit8 v0, p1, -0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v0, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    if-eqz v1, :cond_5

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    const-class v2, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 55
    .line 56
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 64
    .line 65
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionMemberNum(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :goto_0
    move v2, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyTroopMember:Z

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    :goto_1
    add-int/lit8 v0, v2, -0x1

    .line 85
    .line 86
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 87
    .line 88
    const-string/jumbo v3, "param_all_select_max_num"

    .line 89
    .line 90
    .line 91
    iget v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    .line 92
    .line 93
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v3, 0x1

    .line 98
    if-gt v0, v1, :cond_7

    .line 99
    .line 100
    iput-boolean v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsSelectAllMembers:Z

    .line 101
    .line 102
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "isEnableAllSelect, memCount["

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, "], memFromAPI["

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "], finalCount["

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "], mIsSelectAllMembers["

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsSelectAllMembers:Z

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p1, "], mShowMyself["

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mShowMyself:Z

    .line 152
    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, "]"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo v0, "SelectMemberActivity"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    return-void
.end method

.method protected doInviteTroopMember(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_5

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "add troop member: troopCode: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, " member count: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "SelectMemberActivity"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->canInvite()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const p1, 0x7f122349

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTroopMemberNum:I

    .line 100
    .line 101
    if-gtz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 112
    .line 113
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTroopMemberNum:I

    .line 114
    .line 115
    :cond_3
    iget-wide v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteNoAuthLimitNum:J

    .line 116
    .line 117
    const-wide/16 v2, 0x0

    .line 118
    .line 119
    cmp-long v0, v0, v2

    .line 120
    .line 121
    if-lez v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTroopMemberNum:I

    .line 128
    .line 129
    add-int/2addr v0, v1

    .line 130
    int-to-long v0, v0

    .line 131
    iget-wide v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteNoAuthLimitNum:J

    .line 132
    .line 133
    cmp-long v0, v0, v2

    .line 134
    .line 135
    if-lez v0, :cond_4

    .line 136
    .line 137
    const v0, 0x7f125fbe

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const v3, 0x7f1208b4

    .line 145
    .line 146
    .line 147
    const v4, 0x7f121ce9

    .line 148
    .line 149
    .line 150
    new-instance v5, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$a;

    .line 151
    .line 152
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$a;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    new-instance v6, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;

    .line 156
    .line 157
    invoke-direct {v6}, Lcom/tencent/mobileqq/utils/DialogUtil$DialogOnClickAdapter;-><init>()V

    .line 158
    .line 159
    .line 160
    move-object v1, p0

    .line 161
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createNoTitleDialog(Landroid/app/Activity;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, "exp_msgbox"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->reportInviteFriend(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->inviteUserToGroup(Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-void
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 v0, 0x2711

    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "qqstory create share group result:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "SelectMemberActivity"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 p1, -0x1

    .line 75
    if-ne p2, p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/16 v0, 0x2712

    .line 85
    .line 86
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteWithMsgGroup:Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;

    .line 89
    .line 90
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->j(ILandroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/common/app/InnerFrameManager;->a(IILandroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-eqz v1, :cond_0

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
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    return v1

    .line 28
    :cond_0
    move-object/from16 v3, p1

    .line 29
    .line 30
    const v1, 0x7f1301df

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    .line 34
    .line 35
    .line 36
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 37
    .line 38
    .line 39
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setUpOrientation()V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getIntentExtras()V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setContentLayout()V

    .line 54
    .line 55
    .line 56
    const-class v1, Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mToPayManagerApi:Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

    .line 65
    .line 66
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 67
    .line 68
    const/16 v3, 0xb

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x1

    .line 72
    if-eq v1, v3, :cond_2

    .line 73
    .line 74
    const/16 v3, 0x24

    .line 75
    .line 76
    if-ne v1, v3, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v1, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    move v1, v5

    .line 82
    :goto_1
    if-ne v1, v5, :cond_3

    .line 83
    .line 84
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/high16 v3, 0x80000

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 94
    .line 95
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 96
    .line 97
    const-string/jumbo v6, ""

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 105
    .line 106
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 123
    .line 124
    iput v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDensity:F

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->findViews()V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->initTitleBar()V

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->initSelectedBar()V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->initSearchBar()V

    .line 136
    .line 137
    .line 138
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->initObserver()V

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->initInnerFrameManager()V

    .line 142
    .line 143
    .line 144
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 145
    .line 146
    const-string/jumbo v3, "SelectMemberActivity"

    .line 147
    .line 148
    .line 149
    if-ne v1, v5, :cond_5

    .line 150
    .line 151
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 152
    .line 153
    if-ne v1, v5, :cond_5

    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    iget v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 164
    .line 165
    iput v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTroopMemberNum:I

    .line 166
    .line 167
    :cond_4
    const-class v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 174
    .line 175
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 176
    .line 177
    new-instance v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$2;

    .line 178
    .line 179
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$2;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v6, v3, v0, v7}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopInfoForNoAuthMemberLimit(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function3;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$3;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$3;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 188
    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-static {v1, v2, v6, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 192
    .line 193
    .line 194
    :cond_5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 195
    .line 196
    invoke-static {v5, v5, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTransparentFace:Landroid/graphics/Bitmap;

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDefaultAvatar:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->videoMsgReceiver:Landroid/content/BroadcastReceiver;

    .line 209
    .line 210
    if-nez v1, :cond_6

    .line 211
    .line 212
    new-instance v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$s;

    .line 213
    .line 214
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$s;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 215
    .line 216
    .line 217
    iput-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->videoMsgReceiver:Landroid/content/BroadcastReceiver;

    .line 218
    .line 219
    new-instance v1, Landroid/content/IntentFilter;

    .line 220
    .line 221
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "tencent.av.v2q.StopVideoChat"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->videoMsgReceiver:Landroid/content/BroadcastReceiver;

    .line 231
    .line 232
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isTroopAddBatchFriend()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    invoke-virtual {v0, v5, v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->toggleSelectMode(ZZ)V

    .line 242
    .line 243
    .line 244
    :cond_7
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 245
    .line 246
    const/16 v2, 0x232b

    .line 247
    .line 248
    if-eq v1, v2, :cond_8

    .line 249
    .line 250
    const/16 v2, 0x2326

    .line 251
    .line 252
    if-ne v2, v1, :cond_b

    .line 253
    .line 254
    :cond_8
    const-class v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 255
    .line 256
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 261
    .line 262
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 263
    .line 264
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getUinListToSend(Lcom/tencent/common/app/AppInterface;)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-lez v2, :cond_b

    .line 275
    .line 276
    new-instance v2, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_a

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Ljava/lang/String;

    .line 296
    .line 297
    const-class v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 298
    .line 299
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 304
    .line 305
    invoke-interface {v7, v6}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    const-class v8, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 310
    .line 311
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 316
    .line 317
    invoke-interface {v8, v7, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-eqz v7, :cond_9

    .line 322
    .line 323
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getFriendNick()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const-string/jumbo v8, "-1"

    .line 328
    .line 329
    .line 330
    invoke-static {v6, v7, v4, v8}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->constructAResultRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_a
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->addFriendResults(Ljava/util/List;Z)Z

    .line 339
    .line 340
    .line 341
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string/jumbo v2, "param_selected_records_for_create_discussion"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-eqz v1, :cond_c

    .line 353
    .line 354
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->addFriendResults(Ljava/util/List;Z)Z

    .line 355
    .line 356
    .line 357
    :cond_c
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFrom:I

    .line 358
    .line 359
    const/16 v2, 0x3eb

    .line 360
    .line 361
    if-ne v1, v2, :cond_d

    .line 362
    .line 363
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 364
    .line 365
    const-string/jumbo v7, "dc00899"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v8, "Grp_create"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v9, ""

    .line 372
    .line 373
    .line 374
    const-string/jumbo v10, "f2f"

    .line 375
    .line 376
    .line 377
    const-string/jumbo v11, "clk_f2f_main"

    .line 378
    .line 379
    .line 380
    const/4 v12, 0x0

    .line 381
    const/4 v13, 0x0

    .line 382
    const-string/jumbo v14, ""

    .line 383
    .line 384
    .line 385
    const-string/jumbo v15, ""

    .line 386
    .line 387
    .line 388
    const-string/jumbo v16, ""

    .line 389
    .line 390
    .line 391
    const-string/jumbo v17, ""

    .line 392
    .line 393
    .line 394
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_d
    const/16 v2, 0x3ea

    .line 399
    .line 400
    if-ne v1, v2, :cond_e

    .line 401
    .line 402
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 403
    .line 404
    const-string/jumbo v7, "dc00899"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v8, "Grp_create"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v9, ""

    .line 411
    .line 412
    .line 413
    const-string/jumbo v10, "f2f"

    .line 414
    .line 415
    .line 416
    const-string/jumbo v11, "clk_f2f_conta"

    .line 417
    .line 418
    .line 419
    const/4 v12, 0x0

    .line 420
    const/4 v13, 0x0

    .line 421
    const-string/jumbo v14, ""

    .line 422
    .line 423
    .line 424
    const-string/jumbo v15, ""

    .line 425
    .line 426
    .line 427
    const-string/jumbo v16, ""

    .line 428
    .line 429
    .line 430
    const-string/jumbo v17, ""

    .line 431
    .line 432
    .line 433
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_e
    :goto_3
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 437
    .line 438
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/selectmember/util/c;->c(Landroid/app/Activity;ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 444
    .line 445
    const/16 v2, 0x21

    .line 446
    .line 447
    if-ne v1, v2, :cond_f

    .line 448
    .line 449
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 450
    .line 451
    const-string/jumbo v7, "P_CliOper"

    .line 452
    .line 453
    .line 454
    const-string/jumbo v8, "Vip_pay_mywallet"

    .line 455
    .line 456
    .line 457
    const-string/jumbo v9, ""

    .line 458
    .line 459
    .line 460
    const-string/jumbo v10, "wallet"

    .line 461
    .line 462
    .line 463
    const-string/jumbo v11, "friendpay.askaio.payershowfriendpay.askaio.payershowfriendpay.askaio.payerclickfriendpay.selectpage.show"

    .line 464
    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    const-string/jumbo v14, ""

    .line 469
    .line 470
    .line 471
    const-string/jumbo v15, ""

    .line 472
    .line 473
    .line 474
    const-string/jumbo v16, ""

    .line 475
    .line 476
    .line 477
    const-string/jumbo v17, ""

    .line 478
    .line 479
    .line 480
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_f
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 488
    .line 489
    .line 490
    return v5
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/InnerFrameManager;->d()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDiscussionObserver:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTroopManagerBizObserver:Lcom/tencent/mobileqq/troop/troopmanager/api/b;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->videoMsgReceiver:Landroid/content/BroadcastReceiver;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->videoMsgReceiver:Landroid/content/BroadcastReceiver;

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    const-class v1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 60
    .line 61
    const-string/jumbo v2, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->releaseCreateCallback(Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    const-string/jumbo v0, "doOnNewIntent"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "SelectMemberActivity"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnPause()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/InnerFrameManager;->e()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->sendIsResumeBroadcast(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/InnerFrameManager;->f()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->sendIsResumeBroadcast(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected doOnStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStart()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected doOnStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStop()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x30

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/common/app/InnerFrameManager;->g()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method protected findViews()V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f0a5eee

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const v0, 0x7f0a6bba

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleBar:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f083516

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f0a2f11

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitle:Landroid/widget/TextView;

    .line 69
    .line 70
    const v0, 0x7f0a2eda

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 80
    .line 81
    const v0, 0x7f0a2edd

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftCancelBtn:Landroid/widget/TextView;

    .line 91
    .line 92
    const v0, 0x7f0a2f02

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->updateTitleTextColor()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->updateLeftRightViewTextColor()V

    .line 107
    .line 108
    .line 109
    const v0, 0x7f0a6175

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 119
    .line 120
    const v0, 0x7f0a33ae

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/LinearLayout;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mListPanel:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    const v0, 0x7f0a7765

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/tencent/common/app/InnerFrameManager;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 141
    .line 142
    const v0, 0x7f0a5c79

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSearchResultLayout:Landroid/view/View;

    .line 150
    .line 151
    const/16 v1, 0x8

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    const v0, 0x7f0a12a5

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButtonLayout:Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isShowDoneButtonInBottom()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButtonLayout:Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    const v0, 0x7f0a12a4

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Landroid/widget/Button;

    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButton:Landroid/widget/Button;

    .line 186
    .line 187
    iget v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 188
    .line 189
    const/16 v5, 0x23

    .line 190
    .line 191
    if-ne v4, v5, :cond_2

    .line 192
    .line 193
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_2
    move v2, v3

    .line 200
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 201
    .line 202
    const/16 v4, 0x28

    .line 203
    .line 204
    if-ne v0, v4, :cond_3

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButton:Landroid/widget/Button;

    .line 207
    .line 208
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButton:Landroid/widget/Button;

    .line 214
    .line 215
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButton:Landroid/widget/Button;

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isCreateNewTroopEntrance()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_4

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string/jumbo v1, "create_source"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 241
    .line 242
    const-string/jumbo v2, "dc00899"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v3, "Grp_create_new"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v4, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, "create_page"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v6, "exp_chose"

    .line 255
    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    const-string/jumbo v9, ""

    .line 260
    .line 261
    .line 262
    new-instance v10, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v11, ""

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    const-string/jumbo v11, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v12, ""

    .line 284
    .line 285
    .line 286
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isInviteTroopMember()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_7

    .line 295
    .line 296
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 297
    .line 298
    const/16 v2, 0xb

    .line 299
    .line 300
    if-eq v0, v2, :cond_6

    .line 301
    .line 302
    if-eq v0, v5, :cond_6

    .line 303
    .line 304
    const/16 v2, 0x24

    .line 305
    .line 306
    if-ne v0, v2, :cond_5

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButton:Landroid/widget/Button;

    .line 310
    .line 311
    const v2, 0x7f125fa0

    .line 312
    .line 313
    .line 314
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButton:Landroid/widget/Button;

    .line 323
    .line 324
    const v2, 0x7f125fa1

    .line 325
    .line 326
    .line 327
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->refreshInviteTipsBar()V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteWithMsgGroup:Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;

    .line 338
    .line 339
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, p0, v2}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->k(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_9

    .line 346
    .line 347
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButton:Landroid/widget/Button;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 354
    .line 355
    const/16 v1, 0x2c

    .line 356
    .line 357
    if-eq v0, v1, :cond_8

    .line 358
    .line 359
    const/16 v1, 0x31

    .line 360
    .line 361
    if-ne v0, v1, :cond_9

    .line 362
    .line 363
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButton:Landroid/widget/Button;

    .line 364
    .line 365
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    :cond_9
    :goto_3
    const v0, 0x7f0a6176

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMultiSearchView:Landroid/view/View;

    .line 378
    .line 379
    const v0, 0x7f0a1b42

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMultiAddContainerV:Landroid/view/View;

    .line 387
    .line 388
    const v0, 0x7f0a0b09

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Landroid/widget/Button;

    .line 396
    .line 397
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMultiAddBtn:Landroid/widget/Button;

    .line 398
    .line 399
    if-eqz v0, :cond_a

    .line 400
    .line 401
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    .line 403
    .line 404
    :cond_a
    return-void
.end method

.method public finish()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/Throwable;

    .line 25
    .line 26
    const-string/jumbo v2, "\u6253\u5370\u8c03\u7528\u6808"

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "SelectMemberActivity"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "finish"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 50
    .line 51
    invoke-interface {v0, v2, p0}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->notifyResultReceiver(Landroid/content/Intent;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->videoMsgReceiver:Landroid/content/BroadcastReceiver;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->videoMsgReceiver:Landroid/content/BroadcastReceiver;

    .line 66
    .line 67
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mExitAnimation:I

    .line 68
    .line 69
    if-eq v0, v1, :cond_5

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    if-eq v0, v1, :cond_6

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eq v0, v1, :cond_4

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    if-eq v0, v1, :cond_3

    .line 80
    .line 81
    const v0, 0x7f01001e

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const v0, 0x7f010047

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    const v0, 0x7f010028

    .line 100
    .line 101
    .line 102
    const v1, 0x7f010033

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$20;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$20;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    return-void
.end method

.method getCheckPhoneNumberResId(Ljava/lang/String;)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->checkPhoneNumber(Ljava/lang/String;Z)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const p1, 0x7f126fb3

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    const p1, 0x7f126fb2

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_3
    const p1, 0x7f126fb1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_4
    const p1, 0x7f126fb0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_5
    const p1, 0x7f126faf

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_6
    const p1, 0x7f126fae

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_7
    const p1, 0x7f126fb4

    .line 41
    .line 42
    .line 43
    :goto_0
    return p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/troop/data/InviteToGroupUserSecurityEvent;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public getIndexedFriends()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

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
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->F()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method

.method protected getIntentExtras()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x15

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "param_type"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "param_subtype"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "param_from"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFrom:I

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 67
    .line 68
    const-string/jumbo v2, "param_entrance"

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string/jumbo v2, "SelectMemberActivity"

    .line 83
    .line 84
    .line 85
    const/4 v4, 0x2

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "getIntentExtras mType = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, ",mSubType = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, ",mFrom = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFrom:I

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, ",mEntrance = "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 133
    .line 134
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 145
    .line 146
    const-string/jumbo v5, "filer_robot"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFilterRobot:Z

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 156
    .line 157
    const-string/jumbo v5, "param_uins_selected_default"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 167
    .line 168
    const-string/jumbo v5, "param_uins_selected_friends"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedFriends:Ljava/util/ArrayList;

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 178
    .line 179
    const-string/jumbo v5, "param_uins_hide"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 187
    .line 188
    if-nez v0, :cond_2

    .line 189
    .line 190
    new-instance v0, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 196
    .line 197
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 198
    .line 199
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->BABY_Q_UIN:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    const-class v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 211
    .line 212
    invoke-interface {v0}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getSortedJoinedValidTroopInfoFromCache()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_4

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 233
    .line 234
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isQidianPrivateTroop()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_3

    .line 239
    .line 240
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsToHide:Ljava/util/ArrayList;

    .line 241
    .line 242
    iget-object v5, v5, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string/jumbo v5, "param_groupcode"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string/jumbo v5, "param_is_troop_admin"

    .line 270
    .line 271
    .line 272
    const/4 v6, 0x1

    .line 273
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsTroopAdmin:Z

    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 280
    .line 281
    const-string/jumbo v5, "param_max"

    .line 282
    .line 283
    .line 284
    const v7, 0x7fffffff

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 294
    .line 295
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_6

    .line 300
    .line 301
    const-string/jumbo v0, "0"

    .line 302
    .line 303
    .line 304
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_6

    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 313
    .line 314
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/selectmember/util/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_6

    .line 321
    .line 322
    iget v5, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberMax:I

    .line 323
    .line 324
    iget v7, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 325
    .line 326
    sub-int/2addr v5, v7

    .line 327
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v7, :cond_5

    .line 332
    .line 333
    new-instance v7, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v8, "mMaxSelectNumber:"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget v8, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    .line 345
    .line 346
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v8, " remain:"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v8, "  wMemberMax:"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget v8, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberMax:I

    .line 365
    .line 366
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v8, "  wMemberNum:"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 376
    .line 377
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v0, "  real mMaxSelectNumber"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    .line 387
    .line 388
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_5
    if-lez v5, :cond_6

    .line 403
    .line 404
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    .line 405
    .line 406
    if-le v0, v5, :cond_6

    .line 407
    .line 408
    iput v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    .line 409
    .line 410
    iput-boolean v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsLimitToInviteByTroopMaxLimit:Z

    .line 411
    .line 412
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 413
    .line 414
    const-string/jumbo v5, "param_min"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMinSelectNumber:I

    .line 422
    .line 423
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 424
    .line 425
    const-string/jumbo v5, "param_show_myself"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mShowMyself:Z

    .line 433
    .line 434
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 435
    .line 436
    const-string/jumbo v5, "param_donot_need_contacts"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDonotNeedContacts:Z

    .line 444
    .line 445
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 446
    .line 447
    const-string/jumbo v5, "param_donot_need_troop"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDonotNeedTroop:Z

    .line 455
    .line 456
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 457
    .line 458
    const-string/jumbo v5, "param_donot_need_discussion"

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDonotNeedDiscussion:Z

    .line 466
    .line 467
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 468
    .line 469
    const-string/jumbo v5, "param_only_friends"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyFriends:Z

    .line 477
    .line 478
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 479
    .line 480
    const-string/jumbo v5, "param_only_troop_member"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyTroopMember:Z

    .line 488
    .line 489
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 490
    .line 491
    const-string/jumbo v5, "param_only_discussion_member"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyDiscussionMember:Z

    .line 499
    .line 500
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 501
    .line 502
    const-string/jumbo v5, "param_only_troop_or_discussion_member"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlySelectTroopOrDiscussionMember:Z

    .line 510
    .line 511
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 512
    .line 513
    const-string/jumbo v5, "param_face_to_face_troop"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyFaceToFaceTroop:Z

    .line 521
    .line 522
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 523
    .line 524
    const-string/jumbo v5, "param_overload_tips_include_default_count"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOverloadTipsIncludeDefaultCount:Z

    .line 532
    .line 533
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 534
    .line 535
    const-string/jumbo v5, "param_title"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleString:Ljava/lang/String;

    .line 543
    .line 544
    if-nez v0, :cond_7

    .line 545
    .line 546
    const v0, 0x7f126f98

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleString:Ljava/lang/String;

    .line 554
    .line 555
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 556
    .line 557
    const-string/jumbo v5, "param_done_button_wording"

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText:Ljava/lang/String;

    .line 565
    .line 566
    if-nez v0, :cond_8

    .line 567
    .line 568
    const v0, 0x7f126fa6    # 1.94647E38f

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText:Ljava/lang/String;

    .line 576
    .line 577
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 578
    .line 579
    const-string/jumbo v5, "param_done_button_highlight_wording"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText_x:Ljava/lang/String;

    .line 587
    .line 588
    if-nez v0, :cond_9

    .line 589
    .line 590
    new-instance v0, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    const-string/jumbo v5, "({0})"

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText_x:Ljava/lang/String;

    .line 611
    .line 612
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 613
    .line 614
    const-string/jumbo v5, "param_show_done_button_in_bottom"

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsShowDoneButtonInBottom:Z

    .line 622
    .line 623
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 624
    .line 625
    const-string/jumbo v5, "param_add_passed_members_to_result_set"

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mAddPassedMembersToResultSet:Z

    .line 633
    .line 634
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 635
    .line 636
    const-string/jumbo v5, "param_exit_animation"

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mExitAnimation:I

    .line 644
    .line 645
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 646
    .line 647
    const-string/jumbo v5, "param_back_button_side"

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    iput v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mBackButtonSide:I

    .line 655
    .line 656
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 657
    .line 658
    const-string/jumbo v5, "is_put_myself_first"

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsPutMySelfFirst:Z

    .line 666
    .line 667
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 668
    .line 669
    const-string/jumbo v5, "is_forbid_only_choose_myself"

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsForbidOnlyChooseMySelf:Z

    .line 677
    .line 678
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 679
    .line 680
    const/16 v5, 0xe

    .line 681
    .line 682
    if-eq v0, v5, :cond_11

    .line 683
    .line 684
    if-ne v0, v1, :cond_a

    .line 685
    .line 686
    goto/16 :goto_5

    .line 687
    .line 688
    :cond_a
    const/16 v1, 0x20

    .line 689
    .line 690
    if-eq v0, v1, :cond_b

    .line 691
    .line 692
    const/16 v1, 0x2b

    .line 693
    .line 694
    if-eq v0, v1, :cond_b

    .line 695
    .line 696
    const/16 v1, 0x23

    .line 697
    .line 698
    if-ne v0, v1, :cond_c

    .line 699
    .line 700
    :cond_b
    iget-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyTroopMember:Z

    .line 701
    .line 702
    if-nez v1, :cond_e

    .line 703
    .line 704
    iget-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyDiscussionMember:Z

    .line 705
    .line 706
    if-eqz v1, :cond_c

    .line 707
    .line 708
    goto :goto_2

    .line 709
    :cond_c
    const/16 v1, 0x11

    .line 710
    .line 711
    if-ne v0, v1, :cond_12

    .line 712
    .line 713
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedFriends:Ljava/util/ArrayList;

    .line 714
    .line 715
    if-eqz v0, :cond_12

    .line 716
    .line 717
    move v0, v3

    .line 718
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedFriends:Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-ge v0, v1, :cond_12

    .line 725
    .line 726
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedFriends:Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Ljava/lang/CharSequence;

    .line 733
    .line 734
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-nez v1, :cond_d

    .line 739
    .line 740
    new-instance v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 741
    .line 742
    invoke-direct {v1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 743
    .line 744
    .line 745
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedFriends:Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    check-cast v5, Ljava/lang/String;

    .line 752
    .line 753
    iput-object v5, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 754
    .line 755
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 761
    .line 762
    goto :goto_1

    .line 763
    :cond_e
    :goto_2
    const/4 v0, -0x1

    .line 764
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->doEnableAllSelect(I)V

    .line 765
    .line 766
    .line 767
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 768
    .line 769
    const-string/jumbo v1, "group_uin"

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-nez v1, :cond_12

    .line 781
    .line 782
    iget-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsSelectAllMembers:Z

    .line 783
    .line 784
    if-nez v1, :cond_12

    .line 785
    .line 786
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedFriends:Ljava/util/ArrayList;

    .line 787
    .line 788
    if-eqz v1, :cond_12

    .line 789
    .line 790
    move v1, v3

    .line 791
    :goto_3
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedFriends:Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    if-ge v1, v5, :cond_12

    .line 798
    .line 799
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedFriends:Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    check-cast v5, Ljava/lang/CharSequence;

    .line 806
    .line 807
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    if-nez v5, :cond_10

    .line 812
    .line 813
    new-instance v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 814
    .line 815
    invoke-direct {v5}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 816
    .line 817
    .line 818
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedFriends:Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    check-cast v7, Ljava/lang/String;

    .line 825
    .line 826
    iput-object v7, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 827
    .line 828
    iget-boolean v7, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyDiscussionMember:Z

    .line 829
    .line 830
    if-eqz v7, :cond_f

    .line 831
    .line 832
    move v7, v4

    .line 833
    goto :goto_4

    .line 834
    :cond_f
    move v7, v6

    .line 835
    :goto_4
    iput v7, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 836
    .line 837
    iput-object v0, v5, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 838
    .line 839
    iget-object v7, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 840
    .line 841
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 845
    .line 846
    goto :goto_3

    .line 847
    :cond_11
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 848
    .line 849
    const-string/jumbo v1, "param_default_selected_troop_members"

    .line 850
    .line 851
    .line 852
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    if-eqz v0, :cond_12

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-eqz v1, :cond_12

    .line 867
    .line 868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 873
    .line 874
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    goto :goto_6

    .line 880
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 881
    .line 882
    const-string/jumbo v1, "is_support_select_from_friend_groups"

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isSupportSelectFriendGroup:Z

    .line 890
    .line 891
    const/4 v0, 0x5

    .line 892
    new-array v0, v0, [Ljava/lang/Object;

    .line 893
    .line 894
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 895
    .line 896
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    aput-object v1, v0, v3

    .line 901
    .line 902
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 903
    .line 904
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    aput-object v1, v0, v6

    .line 909
    .line 910
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFrom:I

    .line 911
    .line 912
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    aput-object v1, v0, v4

    .line 917
    .line 918
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 919
    .line 920
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    const/4 v3, 0x3

    .line 925
    aput-object v1, v0, v3

    .line 926
    .line 927
    const/4 v1, 0x4

    .line 928
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 929
    .line 930
    aput-object v3, v0, v1

    .line 931
    .line 932
    const-string/jumbo v1, "getIntentExtras [%d,%d,%d,%d,%s]"

    .line 933
    .line 934
    .line 935
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 940
    .line 941
    .line 942
    return-void
.end method

.method public getLastSelectedRecord()Lcom/tencent/mobileqq/selectmember/ResultRecord;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    return-object v0
.end method

.method public getMemberListAdapter()Lcom/tencent/mobileqq/adapter/e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    check-cast v0, Lcom/tencent/mobileqq/adapter/e;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->G()Lcom/tencent/mobileqq/adapter/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return-object v0
.end method

.method getNotAdminInviteMemberCount()I
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->u()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "not_admin_invite_member_count"

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    :try_start_0
    const-string/jumbo v3, ":"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aget-object v3, v2, v4

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    cmp-long v0, v5, v0

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aget-object v0, v2, v0

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    move v4, v0

    .line 57
    :catch_0
    :cond_0
    return v4
.end method

.method getOutGroupMem()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupmembers:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 33
    .line 34
    iget-object v3, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isGroupMember(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 48
    .line 49
    return-object v0
.end method

.method public getResultRecordList()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v2, v3, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    new-instance v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 70
    .line 71
    invoke-direct {v4}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 75
    .line 76
    iput v1, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 77
    .line 78
    const-string/jumbo v3, "-1"

    .line 79
    .line 80
    .line 81
    iput-object v3, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 82
    .line 83
    const-class v3, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 92
    .line 93
    iget-object v6, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 94
    .line 95
    iget v7, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 96
    .line 97
    invoke-interface {v3, v5, v6, v7}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getNickName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    return-object v0
.end method

.method public getResultUins()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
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
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v0
.end method

.method public getSelectedUinList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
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
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 43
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
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    return-object v0
.end method

.method protected getTroopCodeFromTroopUin(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopcode:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    return-object p1
.end method

.method getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 25
    .line 26
    return v0
.end method

.method protected initInnerFrameManager()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/InnerFrameManager;->c(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/InnerFrameManager;->setAppIntf(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFrom:I

    .line 32
    .line 33
    const/16 v2, 0x1e

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/common/app/InnerFrameManager;->j(ILandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyTroopMember:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x6

    .line 62
    invoke-virtual {v0, v2, v1}, Lcom/tencent/common/app/InnerFrameManager;->j(ILandroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyDiscussionMember:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x7

    .line 79
    invoke-virtual {v0, v2, v1}, Lcom/tencent/common/app/InnerFrameManager;->j(ILandroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlySelectTroopOrDiscussionMember:Z

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x3

    .line 96
    invoke-virtual {v0, v2, v1}, Lcom/tencent/common/app/InnerFrameManager;->j(ILandroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/InnerFrameManager;->i(I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public initSearchBar()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->imm:Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "input_method"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->imm:Landroid/view/inputmethod/InputMethodManager;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSearchResultLayout:Landroid/view/View;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$e;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$e;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected initSelectedBar()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isGameClockBusiness(Landroid/app/Activity;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->setIsFrom(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBarCallback:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->s(Ljava/util/List;Lcom/tencent/mobileqq/app/face/IFaceDecoder;Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/16 v2, 0x2b

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 61
    .line 62
    const/16 v4, 0xe

    .line 63
    .line 64
    if-eq v0, v4, :cond_3

    .line 65
    .line 66
    const/16 v4, 0x15

    .line 67
    .line 68
    if-eq v0, v4, :cond_3

    .line 69
    .line 70
    if-eq v0, v2, :cond_3

    .line 71
    .line 72
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 73
    .line 74
    if-ne v0, v3, :cond_9

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string/jumbo v5, ""

    .line 87
    .line 88
    .line 89
    if-eqz v4, :cond_8

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 96
    .line 97
    iget v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 98
    .line 99
    if-eq v6, v3, :cond_6

    .line 100
    .line 101
    if-ne v6, v2, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->initTroopMemberName(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    :goto_1
    iget v6, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 109
    .line 110
    if-ne v6, v1, :cond_7

    .line 111
    .line 112
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->initTroopMemberName(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    const/4 v7, 0x2

    .line 117
    if-ne v6, v7, :cond_4

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 120
    .line 121
    const-class v7, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 122
    .line 123
    invoke-virtual {v6, v7, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 128
    .line 129
    iget-object v6, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v7, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionMemberName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iput-object v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->p(Z)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p0, v5, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->checkNeedGameInfo(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 149
    .line 150
    new-instance v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 159
    .line 160
    const-string/jumbo v1, "em_choose_fri_multiple_search"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 167
    .line 168
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 174
    .line 175
    new-instance v1, Lcom/tencent/mobileqq/selectmember/e;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/selectmember/e;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->o(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method protected initTitleBar()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftCancelBtn:Landroid/widget/TextView;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 36
    .line 37
    const v3, 0x7f126f9f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleString:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setTitleText(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitle:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleString:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isShowDoneButtonInBottom()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v3, 0x0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isCreateNewTroopEntrance()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string/jumbo v4, ""

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->configLeftBackIconDrawable()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isInviteTroopMember()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 115
    .line 116
    const/16 v5, 0x31

    .line 117
    .line 118
    if-ne v0, v5, :cond_3

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->configLeftBackIconDrawable()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 131
    .line 132
    const v4, 0x7f1208b4

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftCancelBtn:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 149
    .line 150
    new-instance v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$o;

    .line 151
    .line 152
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$o;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupDoneBtn()V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 162
    .line 163
    const-string/jumbo v2, "show_invite_entry"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 173
    .line 174
    const/16 v2, 0x23

    .line 175
    .line 176
    if-ne v0, v2, :cond_6

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 179
    .line 180
    const v2, 0x7f126f9d

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/av/share/a;->o()V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 196
    .line 197
    const v2, 0x7f126f9e

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 201
    .line 202
    .line 203
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 209
    .line 210
    const v1, 0x7f0a2f11

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityTraversalAfter(I)V

    .line 214
    .line 215
    .line 216
    :cond_7
    return-void
.end method

.method isCreateNewTroopEntrance()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x1d

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x27

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method isCreateNewTypeTroop()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isCreateNewTroopEntrance()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    add-int/2addr v1, v2

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-lt v1, v0, :cond_1

    .line 31
    .line 32
    move v3, v0

    .line 33
    :cond_1
    return v3
.end method

.method isGroupMember(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupmembers:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->memberuin:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public isInviteMemberFromTroopSetting()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x44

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
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 25
    .line 26
    const/16 v1, 0x26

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

.method isInviteTroopMember()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method public isInvitedListContainFriend(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInvitedUinList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInvitedUinList:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return v0
.end method

.method isMemberOverLoad(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 1
    iget v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    const/4 v3, 0x0

    const/16 v4, 0x20

    if-eq v2, v4, :cond_0

    const/16 v5, 0x2b

    if-ne v2, v5, :cond_1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    const-string/jumbo v5, "param_enable_all_select"

    .line 2
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    .line 3
    :cond_1
    iget v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    const/16 v5, 0xbb8

    const/4 v6, 0x1

    if-ne v2, v5, :cond_3

    .line 4
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    if-lt v1, v2, :cond_14

    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    const/16 v3, 0xc

    if-ne v1, v3, :cond_2

    if-ne v2, v6, :cond_2

    const v1, 0x7f120c9a

    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(I)V

    goto :goto_0

    :cond_2
    const v1, 0x7f120c95

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(I)V

    goto :goto_0

    :cond_3
    const v5, 0x7f127820

    if-ne v2, v6, :cond_e

    .line 8
    iget-boolean v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsLimitToInviteByTroopMaxLimit:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    if-lt v2, v4, :cond_4

    const v1, 0x7f125fac

    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(Ljava/lang/String;)V

    :goto_0
    move v3, v6

    goto/16 :goto_5

    .line 10
    :cond_4
    iget v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    const v4, 0x7f12783a

    if-nez v2, :cond_5

    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    if-lt v1, v2, :cond_14

    .line 12
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-ne v2, v6, :cond_a

    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v5, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    if-lt v2, v5, :cond_6

    .line 14
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(I)V

    goto :goto_0

    .line 15
    :cond_6
    iget v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    const/16 v4, 0xb

    if-ne v2, v4, :cond_14

    .line 16
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupmembers:Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v6

    .line 18
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    const-string/jumbo v5, "group_uin"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 19
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v5

    .line 20
    iget-object v7, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemNumForAutoInviteIntoGroup(Ljava/lang/String;)I

    move-result v5

    if-le v5, v2, :cond_7

    sub-int/2addr v5, v2

    goto :goto_1

    :cond_7
    move v5, v3

    .line 21
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getOutGroupMem()Ljava/util/ArrayList;

    move-result-object v7

    .line 22
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    .line 23
    iget-object v8, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v7

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isGroupMember(Ljava/lang/String;)Z

    move-result v9

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v10

    if-nez v10, :cond_8

    goto/16 :goto_2

    .line 26
    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "isMemberOverLoad["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p1

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "], \u53ef\u9080\u8bf7\u7684\u7fa4\u5916\u6210\u5458\u5230\u8fbe\u4e0a\u9650\u68c0\u67e5, \u5df2\u7ecf\u9009\u62e9\u7fa4\u5185\u6210\u5458["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "], \u5f53\u524d\u7fa4\u6210\u5458["

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], \u5b9e\u9645\u53ef\u9080\u8bf7\u7684\u7fa4\u5916\u6210\u5458["

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], \u5df2\u7ecf\u9009\u62e9\u7684\u7fa4\u5916\u6210\u5458["

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], \u5f53\u524d\u9009\u62e9\u7684\u662f\u7fa4\u6210\u5458["

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], uin["

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], name["

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p4

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], type["

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p5

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], fromGroupUin["

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p6

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], mResultList["

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], groupUin["

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], mGroupCode["

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SelectMemberActivity"

    .line 28
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    if-nez v9, :cond_9

    add-int/lit8 v7, v7, 0x1

    :cond_9
    if-le v7, v5, :cond_14

    const v1, 0x7f127821

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(I)V

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x3

    if-ne v2, v1, :cond_b

    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    if-lt v1, v2, :cond_14

    .line 31
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(Ljava/lang/String;)V

    const/4 v7, 0x0

    const-string/jumbo v8, "dc00899"

    const-string/jumbo v9, "Grp_video"

    const-string/jumbo v10, ""

    const-string/jumbo v11, "invite"

    const-string/jumbo v12, "toast_over"

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 32
    iget-object v15, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getMemberType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v17, ""

    const-string/jumbo v18, ""

    .line 34
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x4

    if-ne v2, v1, :cond_c

    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    if-lt v1, v2, :cond_14

    new-array v1, v6, [Ljava/lang/Object;

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x7f127614

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 37
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    if-lt v1, v2, :cond_14

    .line 38
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    const/16 v2, 0x23

    if-ne v1, v2, :cond_d

    .line 39
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(I)V

    goto/16 :goto_0

    .line 40
    :cond_d
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(I)V

    goto/16 :goto_0

    :cond_e
    const/16 v1, 0x232b

    if-ne v2, v1, :cond_10

    .line 41
    iget v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    const/16 v2, 0xf

    const v5, 0x7f12082e

    const-class v7, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    if-ne v1, v2, :cond_f

    .line 42
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getAvailableSendCount(Lcom/tencent/common/app/AppInterface;)I

    move-result v1

    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v1, :cond_14

    .line 44
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    iget-object v5, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getTotalSendLimit(Lcom/tencent/common/app/AppInterface;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    if-ne v1, v4, :cond_14

    .line 45
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getWebAvailableSendCount(Lcom/tencent/common/app/AppInterface;)I

    move-result v1

    .line 46
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v2, v1, :cond_14

    .line 47
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    iget-object v5, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getWebTotalSendLimit(Lcom/tencent/common/app/AppInterface;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 48
    :cond_10
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    if-lt v1, v2, :cond_14

    .line 49
    iget-boolean v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOverloadTipsIncludeDefaultCount:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    if-eqz v1, :cond_11

    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_3

    :cond_11
    move v1, v3

    .line 51
    :goto_3
    iget v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    const/16 v4, 0x2c

    if-eq v2, v4, :cond_13

    const/16 v4, 0x31

    if-ne v2, v4, :cond_12

    goto :goto_4

    :cond_12
    const v2, 0x7f12248d

    .line 52
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v6, [Ljava/lang/Object;

    iget v5, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v3

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 53
    :cond_13
    :goto_4
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    :goto_5
    return v3
.end method

.method protected isMemberOverload(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 25
    .line 26
    const/16 v0, 0x232b

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-ne p2, v0, :cond_3

    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 32
    .line 33
    const/16 v0, 0xf

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const-class v3, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 37
    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->isUinBlessed(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    iget p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getAvailableUinCount(Lcom/tencent/common/app/AppInterface;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lt p2, v0, :cond_1

    .line 69
    .line 70
    const p2, 0x7f12082f

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-array v0, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getTotalUinLimit(Lcom/tencent/common/app/AppInterface;)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    aput-object v4, v0, v1

    .line 96
    .line 97
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move p2, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move p2, v1

    .line 107
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 108
    .line 109
    const/16 v4, 0x20

    .line 110
    .line 111
    if-ne v0, v4, :cond_2

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 120
    .line 121
    invoke-interface {v0, v4, p1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->isWebUinSended(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_2

    .line 126
    .line 127
    iget p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    .line 128
    .line 129
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 136
    .line 137
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getWebAvailableUinCount(Lcom/tencent/common/app/AppInterface;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-lt p1, v0, :cond_2

    .line 142
    .line 143
    const p1, 0x7f1279d9    # 1.9469996E38f

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-array p2, v2, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 159
    .line 160
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->getWebTotalUinLimit(Lcom/tencent/common/app/AppInterface;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    aput-object v0, p2, v1

    .line 169
    .line 170
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->showMemberOverloadToast(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move v1, v2

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    move v1, p2

    .line 180
    :cond_3
    :goto_1
    return v1
.end method

.method public isResultListContainFriend(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return v0
.end method

.method isShowDoneButtonInBottom()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isCreateNewTroopEntrance()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isInviteTroopMember()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 16
    .line 17
    const/16 v2, 0x23

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/16 v2, 0x28

    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    const/16 v2, 0x31

    .line 28
    .line 29
    if-ne v0, v2, :cond_3

    .line 30
    .line 31
    return v1

    .line 32
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "isShowDoneButtonInBottom return "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsShowDoneButtonInBottom:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "SelectMemberActivity"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsShowDoneButtonInBottom:Z

    .line 66
    .line 67
    return v0

    .line 68
    :cond_5
    :goto_0
    return v1
.end method

.method public isSoftInputShowing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsSoftInputShowing:Z

    .line 25
    .line 26
    return v0
.end method

.method protected isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public notifyListOrSearchChange(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->q()V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->adjustGridView(Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public onAction(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x34

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const v0, 0x7f0a77d3

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v9, v0

    .line 29
    check-cast v9, Lcom/tencent/mobileqq/search/model/f;

    .line 30
    .line 31
    if-nez v9, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 35
    .line 36
    const/16 v1, 0x21

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    iget-object v10, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    const-string/jumbo v11, "P_CliOper"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, "Vip_pay_mywallet"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v13, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v14, "wallet"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v15, "friendpay.selectpage.searchclick"

    .line 55
    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const-string/jumbo v18, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v19, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v20, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v21, ""

    .line 71
    .line 72
    .line 73
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    instance-of v11, v9, Lcom/tencent/mobileqq/search/model/h;

    .line 89
    .line 90
    if-eqz v11, :cond_3

    .line 91
    .line 92
    move-object v1, v9

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/search/model/h;

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/model/h;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    instance-of v1, v9, Lcom/tencent/mobileqq/search/model/k;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    move-object v1, v9

    .line 105
    check-cast v1, Lcom/tencent/mobileqq/search/model/k;

    .line 106
    .line 107
    invoke-interface {v1}, Lcom/tencent/mobileqq/search/model/k;->getTroopUin()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-string/jumbo v1, "-1"

    .line 113
    .line 114
    .line 115
    :goto_0
    move-object v6, v1

    .line 116
    instance-of v12, v9, Lcom/tencent/mobileqq/search/model/l;

    .line 117
    .line 118
    const-string/jumbo v13, "pstn"

    .line 119
    .line 120
    .line 121
    if-eqz v12, :cond_7

    .line 122
    .line 123
    move-object v0, v9

    .line 124
    check-cast v0, Lcom/tencent/mobileqq/search/model/l;

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/model/l;->b()Lcom/tencent/mobileqq/data/PhoneContact;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v2, "0"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, Lcom/tencent/mobileqq/data/PhoneContact;->nationCode:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_1

    .line 187
    :cond_6
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    .line 188
    .line 189
    :cond_7
    :goto_1
    move-object v14, v0

    .line 190
    instance-of v0, v9, Lcom/tencent/mobileqq/search/model/g;

    .line 191
    .line 192
    const/4 v15, 0x7

    .line 193
    const-string/jumbo v1, "group_name"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "group_uin"

    .line 197
    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    new-instance v0, Landroid/os/Bundle;

    .line 202
    .line 203
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/model/f;->M()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 221
    .line 222
    invoke-virtual {v1, v15, v0}, Lcom/tencent/common/app/InnerFrameManager;->j(ILandroid/os/Bundle;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->quitSearchState()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_8
    instance-of v0, v9, Lcom/tencent/mobileqq/search/model/j;

    .line 230
    .line 231
    const v3, 0x7f071510

    .line 232
    .line 233
    .line 234
    const v4, 0x7f122f2c

    .line 235
    .line 236
    .line 237
    const/4 v5, 0x6

    .line 238
    const/4 v15, 0x0

    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    move-object v0, v9

    .line 242
    check-cast v0, Lcom/tencent/mobileqq/search/model/j;

    .line 243
    .line 244
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/model/j;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAllowCreateDiscuss()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_9

    .line 253
    .line 254
    iget-object v6, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 255
    .line 256
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-nez v6, :cond_9

    .line 265
    .line 266
    iget-object v6, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 267
    .line 268
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_9

    .line 277
    .line 278
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v7, v15, v0, v15}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_9
    new-instance v0, Landroid/os/Bundle;

    .line 303
    .line 304
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/model/f;->M()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 322
    .line 323
    invoke-virtual {v1, v5, v0}, Lcom/tencent/common/app/InnerFrameManager;->j(ILandroid/os/Bundle;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->quitSearchState()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_a
    instance-of v0, v9, Lcom/tencent/mobileqq/search/model/m;

    .line 331
    .line 332
    if-eqz v0, :cond_c

    .line 333
    .line 334
    move-object v0, v9

    .line 335
    check-cast v0, Lcom/tencent/mobileqq/search/model/m;

    .line 336
    .line 337
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/model/m;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAllowCreateDiscuss()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-nez v6, :cond_b

    .line 346
    .line 347
    iget-object v6, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 348
    .line 349
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-nez v6, :cond_b

    .line 358
    .line 359
    iget-object v6, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 360
    .line 361
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_b

    .line 370
    .line 371
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v7, v15, v0, v15}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_b
    new-instance v0, Landroid/os/Bundle;

    .line 396
    .line 397
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v9}, Lcom/tencent/mobileqq/search/model/f;->M()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 415
    .line 416
    invoke-virtual {v1, v5, v0}, Lcom/tencent/common/app/InnerFrameManager;->j(ILandroid/os/Bundle;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->quitSearchState()V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_c
    invoke-virtual {v7, v14}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isInvitedListContainFriend(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    const/4 v4, 0x1

    .line 428
    if-eqz v0, :cond_d

    .line 429
    .line 430
    const v0, 0x7f125fb7

    .line 431
    .line 432
    .line 433
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v7, v4, v0, v15}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 446
    .line 447
    .line 448
    iget-object v12, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 449
    .line 450
    const-string/jumbo v13, "dc00899"

    .line 451
    .line 452
    .line 453
    const-string/jumbo v14, "invite_friend"

    .line 454
    .line 455
    .line 456
    const-string/jumbo v15, ""

    .line 457
    .line 458
    .line 459
    const-string/jumbo v16, "friend_list"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v17, "exp_toast_tobechecked"

    .line 463
    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    const/16 v19, 0x0

    .line 468
    .line 469
    const-string/jumbo v21, ""

    .line 470
    .line 471
    .line 472
    const-string/jumbo v22, ""

    .line 473
    .line 474
    .line 475
    const-string/jumbo v23, ""

    .line 476
    .line 477
    .line 478
    move-object/from16 v20, v6

    .line 479
    .line 480
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_d
    iget-object v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 485
    .line 486
    if-eqz v0, :cond_e

    .line 487
    .line 488
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_25

    .line 493
    .line 494
    :cond_e
    invoke-virtual {v7, v14}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isResultListContainFriend(Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_25

    .line 499
    .line 500
    const-string/jumbo v1, "onAction"

    .line 501
    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    const/16 v17, -0x1

    .line 505
    .line 506
    move-object/from16 v0, p0

    .line 507
    .line 508
    move-object v3, v14

    .line 509
    move v15, v4

    .line 510
    move-object v4, v10

    .line 511
    move v15, v5

    .line 512
    move/from16 v5, v17

    .line 513
    .line 514
    move-object/from16 v17, v6

    .line 515
    .line 516
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isMemberOverLoad(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_25

    .line 521
    .line 522
    invoke-virtual {v7, v14, v10}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isMemberOverload(Ljava/lang/String;Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_f

    .line 527
    .line 528
    goto/16 :goto_9

    .line 529
    .line 530
    :cond_f
    iget-object v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 531
    .line 532
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;

    .line 537
    .line 538
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 539
    .line 540
    invoke-virtual {v1}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    const-string/jumbo v2, "+"

    .line 545
    .line 546
    .line 547
    const/4 v4, 0x4

    .line 548
    const/4 v3, 0x2

    .line 549
    const/4 v5, 0x5

    .line 550
    if-eq v1, v5, :cond_16

    .line 551
    .line 552
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 553
    .line 554
    invoke-virtual {v1}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-eqz v1, :cond_16

    .line 559
    .line 560
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 561
    .line 562
    invoke-virtual {v1}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eq v1, v4, :cond_16

    .line 567
    .line 568
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 569
    .line 570
    invoke-virtual {v1}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    const/4 v6, 0x3

    .line 575
    if-eq v1, v6, :cond_16

    .line 576
    .line 577
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 578
    .line 579
    invoke-virtual {v1}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    const/16 v6, 0x8

    .line 584
    .line 585
    if-ne v1, v6, :cond_10

    .line 586
    .line 587
    goto/16 :goto_2

    .line 588
    .line 589
    :cond_10
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-ne v1, v15, :cond_11

    .line 596
    .line 597
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->o()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    const/4 v4, 0x1

    .line 604
    invoke-static {v14, v10, v4, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->constructAResultRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    goto/16 :goto_5

    .line 612
    .line 613
    :cond_11
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 614
    .line 615
    invoke-virtual {v1}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    const/4 v6, 0x7

    .line 620
    if-ne v1, v6, :cond_12

    .line 621
    .line 622
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->o()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-static {v14, v10, v3, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->constructAResultRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto/16 :goto_5

    .line 636
    .line 637
    :cond_12
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 638
    .line 639
    invoke-virtual {v1}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    const/4 v6, 0x1

    .line 644
    if-ne v1, v6, :cond_15

    .line 645
    .line 646
    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_13

    .line 651
    .line 652
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->o()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v7, v14, v10, v5, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->preAddPstnNumber(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-eqz v1, :cond_13

    .line 661
    .line 662
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->o()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-static {v14, v10, v5, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->constructAResultRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto/16 :goto_5

    .line 676
    .line 677
    :cond_13
    invoke-virtual {v14, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-eqz v1, :cond_14

    .line 682
    .line 683
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 684
    .line 685
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->o()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-static {v14, v10, v4, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->constructAResultRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto/16 :goto_5

    .line 697
    .line 698
    :cond_14
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->o()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    const/4 v4, 0x0

    .line 705
    invoke-static {v14, v10, v4, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->constructAResultRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    goto/16 :goto_5

    .line 713
    .line 714
    :cond_15
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 715
    .line 716
    invoke-virtual {v1}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    const/16 v2, 0x9

    .line 721
    .line 722
    if-ne v1, v2, :cond_20

    .line 723
    .line 724
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->o()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const/4 v2, 0x1

    .line 729
    invoke-static {v14, v10, v2, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->constructAResultRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    new-instance v4, Ljava/util/ArrayList;

    .line 734
    .line 735
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    const/4 v1, 0x0

    .line 742
    invoke-virtual {v7, v4, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->addFriendResults(Ljava/util/List;Z)Z

    .line 743
    .line 744
    .line 745
    goto :goto_5

    .line 746
    :cond_16
    :goto_2
    const/4 v1, -0x1

    .line 747
    if-eqz v11, :cond_17

    .line 748
    .line 749
    move v4, v3

    .line 750
    move-object/from16 v6, v17

    .line 751
    .line 752
    goto :goto_4

    .line 753
    :cond_17
    instance-of v6, v9, Lcom/tencent/mobileqq/search/model/k;

    .line 754
    .line 755
    if-eqz v6, :cond_18

    .line 756
    .line 757
    move-object/from16 v6, v17

    .line 758
    .line 759
    :goto_3
    const/4 v4, 0x1

    .line 760
    goto :goto_4

    .line 761
    :cond_18
    instance-of v6, v9, Lcom/tencent/mobileqq/search/model/n;

    .line 762
    .line 763
    if-eqz v6, :cond_19

    .line 764
    .line 765
    check-cast v9, Lcom/tencent/mobileqq/search/model/n;

    .line 766
    .line 767
    invoke-interface {v9}, Lcom/tencent/mobileqq/search/model/n;->d()Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_1a

    .line 772
    .line 773
    invoke-interface {v9}, Lcom/tencent/mobileqq/search/model/n;->getGroupCode()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    goto :goto_3

    .line 778
    :cond_19
    instance-of v6, v9, Lcom/tencent/mobileqq/search/model/i;

    .line 779
    .line 780
    if-eqz v6, :cond_1c

    .line 781
    .line 782
    :cond_1a
    move-object/from16 v6, v17

    .line 783
    .line 784
    :cond_1b
    const/4 v4, 0x0

    .line 785
    goto :goto_4

    .line 786
    :cond_1c
    if-eqz v12, :cond_1f

    .line 787
    .line 788
    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-eqz v6, :cond_1d

    .line 793
    .line 794
    move-object/from16 v6, v17

    .line 795
    .line 796
    invoke-virtual {v7, v14, v10, v5, v6}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->preAddPstnNumber(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    if-eqz v9, :cond_1e

    .line 801
    .line 802
    move v4, v5

    .line 803
    goto :goto_4

    .line 804
    :cond_1d
    move-object/from16 v6, v17

    .line 805
    .line 806
    :cond_1e
    invoke-virtual {v14, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_1b

    .line 811
    .line 812
    goto :goto_4

    .line 813
    :cond_1f
    move-object/from16 v6, v17

    .line 814
    .line 815
    move v4, v1

    .line 816
    :goto_4
    if-eq v4, v1, :cond_20

    .line 817
    .line 818
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-static {v14, v10, v4, v6}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->constructAResultRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    :cond_20
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onResultListChanged()V

    .line 828
    .line 829
    .line 830
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupDoneBtn()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->q()V

    .line 834
    .line 835
    .line 836
    iget-object v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 837
    .line 838
    const/4 v1, 0x1

    .line 839
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->p(Z)V

    .line 840
    .line 841
    .line 842
    iget-object v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->contactSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 843
    .line 844
    if-eqz v0, :cond_22

    .line 845
    .line 846
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->E5()Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-eqz v0, :cond_22

    .line 851
    .line 852
    const-string/jumbo v0, "SelectMemberActivity"

    .line 853
    .line 854
    .line 855
    const-string/jumbo v1, "current search is multi mode select, do not dismiss"

    .line 856
    .line 857
    .line 858
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 859
    .line 860
    .line 861
    const v0, 0x7f0a77d8

    .line 862
    .line 863
    .line 864
    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-eqz v1, :cond_21

    .line 875
    .line 876
    iget-object v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 877
    .line 878
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->w()V

    .line 879
    .line 880
    .line 881
    goto :goto_6

    .line 882
    :cond_21
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 883
    .line 884
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->F(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    goto :goto_6

    .line 888
    :cond_22
    iget-object v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 889
    .line 890
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->u()V

    .line 891
    .line 892
    .line 893
    :goto_6
    iget v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 894
    .line 895
    const/16 v1, 0x232b

    .line 896
    .line 897
    if-ne v0, v1, :cond_24

    .line 898
    .line 899
    iget v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 900
    .line 901
    const/16 v1, 0xf

    .line 902
    .line 903
    const-class v2, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 904
    .line 905
    if-ne v0, v1, :cond_23

    .line 906
    .line 907
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 912
    .line 913
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 914
    .line 915
    invoke-interface {v0, v1, v14}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->isUinBlessed(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-nez v0, :cond_23

    .line 920
    .line 921
    iget v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    .line 922
    .line 923
    const/4 v1, 0x1

    .line 924
    add-int/2addr v0, v1

    .line 925
    iput v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    .line 926
    .line 927
    const/4 v0, 0x0

    .line 928
    const/4 v1, 0x1

    .line 929
    goto :goto_8

    .line 930
    :cond_23
    iget v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 931
    .line 932
    const/16 v1, 0x20

    .line 933
    .line 934
    if-ne v0, v1, :cond_24

    .line 935
    .line 936
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 941
    .line 942
    iget-object v1, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 943
    .line 944
    invoke-interface {v0, v1, v14}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->isWebUinSended(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    if-nez v0, :cond_24

    .line 949
    .line 950
    iget v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    .line 951
    .line 952
    const/4 v1, 0x1

    .line 953
    add-int/2addr v0, v1

    .line 954
    iput v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    .line 955
    .line 956
    goto :goto_7

    .line 957
    :cond_24
    const/4 v1, 0x1

    .line 958
    :goto_7
    const/4 v0, 0x0

    .line 959
    :goto_8
    invoke-direct {v7, v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->startRelationFriendAndTroopSearch(ZZ)V

    .line 960
    .line 961
    .line 962
    invoke-direct {v7, v7, v14, v3}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->checkNeedGameInfo(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/lang/String;I)V

    .line 963
    .line 964
    .line 965
    :cond_25
    :goto_9
    return-void
.end method

.method protected onBackEvent()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSearchResultLayout:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return v1

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->z()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->quitSearchState()V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->E()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->quitSearchState()V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x3

    .line 77
    const/4 v3, 0x0

    .line 78
    packed-switch v0, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/InnerFrameManager;->i(I)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :pswitch_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyDiscussionMember:Z

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->stopTitleProgress()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/InnerFrameManager;->i(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return v1

    .line 110
    :pswitch_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyTroopMember:Z

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->stopTitleProgress()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/InnerFrameManager;->i(I)V

    .line 124
    .line 125
    .line 126
    :goto_1
    return v1

    .line 127
    :pswitch_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlySelectTroopOrDiscussionMember:Z

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 132
    .line 133
    const/16 v2, 0x1b

    .line 134
    .line 135
    if-ne v0, v2, :cond_7

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 138
    .line 139
    const-string/jumbo v2, "result_set"

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "input_method"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 169
    .line 170
    .line 171
    const/4 v0, -0x1

    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 173
    .line 174
    invoke-virtual {p0, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->stopTitleProgress()V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/InnerFrameManager;->i(I)V

    .line 187
    .line 188
    .line 189
    :goto_2
    return v1

    .line 190
    :pswitch_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->stopTitleProgress()V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 194
    .line 195
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/InnerFrameManager;->i(I)V

    .line 196
    .line 197
    .line 198
    return v1

    .line 199
    :goto_3
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onBackEvent()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    return v0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/16 v1, 0x31

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v2, 0x7f0a12a4

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const-string/jumbo v4, "group_uin"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-ne v0, v2, :cond_f

    .line 43
    .line 44
    iget v0, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 45
    .line 46
    const/16 v2, 0x23

    .line 47
    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    iget-object v0, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lt v0, v6, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "1"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string/jumbo v0, "2"

    .line 63
    .line 64
    .line 65
    :goto_0
    move-object/from16 v18, v0

    .line 66
    .line 67
    iget-object v10, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    const-string/jumbo v11, "CliOper"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v12, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v13, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v14, "0X8009E2B"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v15, "0X8009E2B"

    .line 82
    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const-string/jumbo v19, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v20, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v21, ""

    .line 95
    .line 96
    .line 97
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget v0, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 101
    .line 102
    const/16 v2, 0xc

    .line 103
    .line 104
    const/4 v7, -0x1

    .line 105
    if-ne v0, v2, :cond_8

    .line 106
    .line 107
    iget-object v0, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-ne v0, v6, :cond_8

    .line 114
    .line 115
    iget-object v0, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 122
    .line 123
    new-instance v1, Landroid/content/Intent;

    .line 124
    .line 125
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "select_memeber_single_friend"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    iget v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 135
    .line 136
    const-string/jumbo v4, "select_memeber_single_friend_type"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    iget v2, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 143
    .line 144
    if-ne v2, v6, :cond_3

    .line 145
    .line 146
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 147
    .line 148
    const/16 v4, 0x3e8

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move v4, v5

    .line 152
    :goto_1
    const/4 v6, 0x2

    .line 153
    if-ne v2, v6, :cond_4

    .line 154
    .line 155
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 156
    .line 157
    const/16 v4, 0x3ec

    .line 158
    .line 159
    :cond_4
    const/4 v6, 0x3

    .line 160
    if-ne v2, v6, :cond_5

    .line 161
    .line 162
    const/16 v4, 0x3fd

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    const/4 v6, 0x4

    .line 166
    if-ne v2, v6, :cond_6

    .line 167
    .line 168
    const/16 v4, 0x3ee

    .line 169
    .line 170
    :cond_6
    :goto_2
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 177
    .line 178
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 179
    .line 180
    invoke-interface {v2, v6}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-class v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 185
    .line 186
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 191
    .line 192
    const-string/jumbo v10, "SelectMemberActivity"

    .line 193
    .line 194
    .line 195
    invoke-interface {v6, v2, v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_7

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    move v5, v4

    .line 203
    :goto_3
    new-instance v2, Landroid/os/Bundle;

    .line 204
    .line 205
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, "uin"

    .line 209
    .line 210
    .line 211
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v4, "uintype"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "uinname"

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "troop_uin"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v7, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_4

    .line 246
    .line 247
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isCreateNewTroopEntrance()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->createNewTypeDiscussion()V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isInviteTroopMember()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const-string/jumbo v2, "result_set"

    .line 263
    .line 264
    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    iget v0, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 268
    .line 269
    const/16 v1, 0xb

    .line 270
    .line 271
    if-ne v0, v1, :cond_b

    .line 272
    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getOutGroupMem()Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-lez v1, :cond_a

    .line 282
    .line 283
    const/16 v1, 0xe6

    .line 284
    .line 285
    const v2, 0x7f122955

    .line 286
    .line 287
    .line 288
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const v3, 0x7f1228e9

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const v4, 0x7f122861

    .line 300
    .line 301
    .line 302
    const v5, 0x7f122870

    .line 303
    .line 304
    .line 305
    new-instance v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$j;

    .line 306
    .line 307
    invoke-direct {v6, v8, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$j;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/util/ArrayList;)V

    .line 308
    .line 309
    .line 310
    new-instance v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$k;

    .line 311
    .line 312
    invoke-direct {v7, v8}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$k;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_a
    iget-object v0, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 327
    .line 328
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-direct {v8, v0, v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->afterCreateTroopSucc(Ljava/lang/String;Z)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :cond_b
    const/16 v1, 0x25

    .line 338
    .line 339
    if-ne v0, v1, :cond_c

    .line 340
    .line 341
    iget-object v0, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 342
    .line 343
    iget-object v1, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 346
    .line 347
    .line 348
    iget-object v0, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 349
    .line 350
    invoke-virtual {v8, v7, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_c
    iget-object v0, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->doInviteTroopMember(Ljava/util/ArrayList;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_d
    iget v0, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 364
    .line 365
    if-ne v0, v1, :cond_e

    .line 366
    .line 367
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->handleGuildInviteFriends()V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_e
    iget-object v0, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 372
    .line 373
    iget-object v1, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 374
    .line 375
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 376
    .line 377
    .line 378
    iget-object v0, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 379
    .line 380
    invoke-virtual {v8, v7, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_f
    const v1, 0x7f0a0b09

    .line 388
    .line 389
    .line 390
    if-ne v0, v1, :cond_11

    .line 391
    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->quitSearchState()V

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getResultUins()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-ne v0, v6, :cond_10

    .line 404
    .line 405
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getResultUins()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Ljava/lang/String;

    .line 414
    .line 415
    iget-object v1, v8, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnSelectStateChangeListener:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$r;

    .line 416
    .line 417
    if-eqz v1, :cond_11

    .line 418
    .line 419
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$r;->c(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const-class v1, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 432
    .line 433
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 438
    .line 439
    const/16 v2, 0xa

    .line 440
    .line 441
    invoke-interface {v1, v8, v0, v2}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->startUnitedVerifyMsgEditFragment(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_11

    .line 449
    .line 450
    new-instance v1, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$24;

    .line 451
    .line 452
    invoke-direct {v1, v8, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$24;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    const/4 v0, 0x5

    .line 456
    invoke-static {v1, v0, v3, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 457
    .line 458
    .line 459
    :cond_11
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0, v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreateTroopCompletely(ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 43
    .line 44
    const-string/jumbo v1, "dc00899"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "Grp_create"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "choose_cre"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "cre_suc"

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const-string/jumbo v9, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    move-object v8, p2

    .line 71
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public onInviteComplete(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "onInviteComplete, retCode["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "], troopUin["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "], mSubType["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "], mEntrance["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "]"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v2, "SelectMemberActivity"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const/4 v0, 0x0

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move v1, v0

    .line 91
    :goto_0
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->afterCreateTroopSucc(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const p1, 0x7f120c77

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/16 p2, 0x7d0

    .line 105
    .line 106
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleBar:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void
.end method

.method onListViewItemClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->innerOnItemClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method onListViewItemClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v7, p0

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isResultListContainFriend(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->removeFriendFromResultList(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "onListViewItemClick2"

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isMemberOverLoad(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual/range {p0 .. p4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->preAddPstnNumber(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->constructAResultRecord(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v8

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v9

    .line 7
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isInvitedListContainFriend(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->removeFriendFromResultList(Ljava/lang/String;)V

    const v0, 0x7f125f9d

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 11
    iget-object v10, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    const-string/jumbo v11, "dc00899"

    const-string/jumbo v12, "invite_friend"

    const-string/jumbo v13, ""

    const-string/jumbo v14, "friend_list"

    const-string/jumbo v15, "exp_toast_tobechecked"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string/jumbo v19, ""

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    move-object/from16 v18, p4

    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move v9, v0

    .line 12
    :goto_2
    iget-object v0, v7, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->p(Z)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupDoneBtn()V

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onResultListChanged()V

    return v9
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/troop/data/InviteToGroupUserSecurityEvent;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->lastInviteToTroopParam:Lcom/tencent/qqnt/bean/InviteToTroopParam;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->inviteToGroupRequest(Lcom/tencent/qqnt/bean/InviteToTroopParam;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onRelationTroopItemClick(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 18
    .line 19
    const/16 v1, 0x26

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x1d

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x27

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    if-ne v0, v1, :cond_5

    .line 34
    .line 35
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x2

    .line 40
    const-string/jumbo v2, "SelectMemberActivity"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const-string/jumbo p1, "onRelationTroopItemClick: empty"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "onRelationTroopItemClick: troopUin:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    const/4 v0, 0x1

    .line 86
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onReusedTroop(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method protected onRestart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onResultListChanged()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 37
    .line 38
    iget v5, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 39
    .line 40
    const/4 v6, 0x5

    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    if-lt v3, v5, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    if-nez v2, :cond_3

    .line 48
    .line 49
    iget-object v2, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "\u3001"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->contactSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getResultUins()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getJoinUins()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/search/view/f;->u5(Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isShowDoneButtonInBottom()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_f

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/16 v2, 0x31

    .line 106
    .line 107
    const/16 v3, 0x2c

    .line 108
    .line 109
    const/16 v4, 0x28

    .line 110
    .line 111
    const/16 v5, 0x23

    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    if-lez v0, :cond_a

    .line 115
    .line 116
    iget v7, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 117
    .line 118
    if-eq v7, v5, :cond_9

    .line 119
    .line 120
    if-eq v7, v4, :cond_9

    .line 121
    .line 122
    if-ne v7, v2, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    if-ne v7, v3, :cond_7

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isCreateNewTroopEntrance()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_8

    .line 135
    .line 136
    const v2, 0x7f125fc1

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    const v2, 0x7f125faa

    .line 141
    .line 142
    .line 143
    :goto_3
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-array v3, v6, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    aput-object v4, v3, v1

    .line 154
    .line 155
    invoke-static {v2, v3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_5

    .line 160
    :cond_9
    :goto_4
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText_x:Ljava/lang/String;

    .line 161
    .line 162
    new-array v3, v6, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    aput-object v4, v3, v1

    .line 169
    .line 170
    invoke-static {v2, v3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_5
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButton:Landroid/widget/Button;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButton:Landroid/widget/Button;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButton:Landroid/widget/Button;

    .line 185
    .line 186
    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteWithMsgGroup:Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;

    .line 190
    .line 191
    invoke-virtual {v1, v6, v0}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->x(ZI)V

    .line 192
    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_a
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 196
    .line 197
    if-ne v0, v5, :cond_b

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_b
    if-eq v0, v4, :cond_e

    .line 203
    .line 204
    if-eq v0, v3, :cond_e

    .line 205
    .line 206
    if-ne v0, v2, :cond_c

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isCreateNewTroopEntrance()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_d

    .line 214
    .line 215
    const v0, 0x7f125fa2

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_d
    const v0, 0x7f125fc3

    .line 220
    .line 221
    .line 222
    :goto_6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_8

    .line 227
    :cond_e
    :goto_7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mDoneBtnText:Ljava/lang/String;

    .line 228
    .line 229
    :goto_8
    move v6, v1

    .line 230
    :goto_9
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButton:Landroid/widget/Button;

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButton:Landroid/widget/Button;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mCreateTroopButton:Landroid/widget/Button;

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteWithMsgGroup:Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;

    .line 246
    .line 247
    invoke-virtual {v0, v6, v1}, Lcom/tencent/mobileqq/selectmember/InviteWithMsgGroup;->x(ZI)V

    .line 248
    .line 249
    .line 250
    :cond_f
    :goto_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isInviteTroopMember()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_10

    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->refreshInviteTipsBar()V

    .line 257
    .line 258
    .line 259
    :cond_10
    return-void
.end method

.method public onReusedTroop(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "onReusedTroop,troopUin["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "], mSubType["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "], mEntrance["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "]"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v3, "SelectMemberActivity"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 91
    .line 92
    const/16 v3, 0x1d

    .line 93
    .line 94
    if-eq v0, v3, :cond_3

    .line 95
    .line 96
    const/16 v3, 0x27

    .line 97
    .line 98
    if-eq v0, v3, :cond_3

    .line 99
    .line 100
    const/16 v3, 0x1b

    .line 101
    .line 102
    if-ne v0, v3, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->afterCreateTroopSucc(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    const-string/jumbo v0, ""

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 120
    .line 121
    :goto_1
    if-eqz p2, :cond_5

    .line 122
    .line 123
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/troop/troopcreate/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/troop/troopcreate/a;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-void
.end method

.method onTroopMemberItemClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->innerOnItemClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-object p5, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->memberNickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method preAddPstnNumber(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 2

    .line 1
    const/4 p2, 0x5

    .line 2
    const/4 p4, 0x1

    .line 3
    if-ne p3, p2, :cond_4

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isNotMaxOfPSTN()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const p3, 0x7f126fb5

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p3, p4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getCheckPhoneNumberResId(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p3, 0x0

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    move v0, p4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, p3

    .line 35
    :goto_0
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-static {p0, p1, p4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    :cond_2
    if-eqz p2, :cond_3

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move p4, p3

    .line 54
    :cond_4
    :goto_1
    return p4
.end method

.method protected processResult()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 42
    .line 43
    iget v3, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    iget-object v3, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v4, "pstn"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget-object v3, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-object v0
.end method

.method quitSearchState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->imm:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->u()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->v()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSearchResultLayout:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSearchResultLayout:Landroid/view/View;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->contactSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/view/f;->d8()V

    .line 51
    .line 52
    .line 53
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsSoftInputShowing:Z

    .line 54
    .line 55
    return-void
.end method

.method public refreshGVideoTextView(ZI)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x17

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
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v2, v4

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 38
    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    const v0, 0x7f0a6135

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGVideoTextView:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v0, "param_member_show_type"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne p1, v1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGVideoTextView:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGVideoTextView:Landroid/widget/TextView;

    .line 73
    .line 74
    new-array v0, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    .line 77
    .line 78
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    aput-object p2, v0, v4

    .line 87
    .line 88
    const p2, 0x7f122fc0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGVideoTextView:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGVideoTextView:Landroid/widget/TextView;

    .line 105
    .line 106
    new-array p2, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    aput-object v0, p2, v4

    .line 115
    .line 116
    const v0, 0x7f122fc2

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    return-void
.end method

.method protected refreshInviteTipsBar()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_d

    .line 24
    .line 25
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 26
    .line 27
    const-wide/32 v3, 0x6100000

    .line 28
    .line 29
    .line 30
    and-long/2addr v3, v1

    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    :goto_0
    move v1, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-wide/32 v6, 0x2000000

    .line 42
    .line 43
    .line 44
    and-long v8, v1, v6

    .line 45
    .line 46
    cmp-long v3, v8, v6

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    iget v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v1, v2

    .line 59
    const/16 v2, 0x32

    .line 60
    .line 61
    if-le v1, v2, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-wide/32 v6, 0x4000000

    .line 65
    .line 66
    .line 67
    and-long/2addr v1, v6

    .line 68
    cmp-long v1, v1, v6

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget v1, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v1, v2

    .line 81
    const/16 v2, 0x64

    .line 82
    .line 83
    if-le v1, v2, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move v1, v5

    .line 87
    :goto_1
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwnerOrAdmin()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    xor-int/2addr v1, v4

    .line 94
    :cond_4
    iget v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxInviteMemNum:I

    .line 95
    .line 96
    if-lez v2, :cond_5

    .line 97
    .line 98
    iget v2, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    add-int/2addr v2, v3

    .line 107
    iget v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->maxInviteMemNum:I

    .line 108
    .line 109
    if-le v2, v0, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move v4, v5

    .line 113
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "refreshInviteTipsBar needAdminCheck = "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, " needAgree = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v2, "SelectMemberActivity"

    .line 147
    .line 148
    .line 149
    const/4 v3, 0x2

    .line 150
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    const v0, 0x7f1228fa

    .line 154
    .line 155
    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    if-nez v4, :cond_9

    .line 159
    .line 160
    iput-boolean v5, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->needShowYellowTips:Z

    .line 161
    .line 162
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 163
    .line 164
    const/16 v2, 0xb

    .line 165
    .line 166
    if-eq v1, v2, :cond_8

    .line 167
    .line 168
    const/16 v2, 0x24

    .line 169
    .line 170
    if-ne v1, v2, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    const v0, 0x7f125fbb

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteSuccToastWording:Ljava/lang/String;

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    :goto_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteSuccToastWording:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    if-nez v1, :cond_a

    .line 191
    .line 192
    if-eqz v4, :cond_a

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteSuccToastWording:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_a
    if-eqz v1, :cond_b

    .line 202
    .line 203
    if-eqz v4, :cond_b

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteSuccToastWording:Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_b
    if-eqz v1, :cond_d

    .line 213
    .line 214
    if-nez v4, :cond_d

    .line 215
    .line 216
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isSelectedListContainsStranger()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteSuccToastWording:Ljava/lang/String;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_c
    const v0, 0x7f125faf

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInviteSuccToastWording:Ljava/lang/String;

    .line 237
    .line 238
    :cond_d
    :goto_4
    return-void
.end method

.method public removeAllFriendResult()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->p(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupDoneBtn()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onResultListChanged()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    return v0
.end method

.method removeFriendFromResultList(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->unclickableSelectedUins:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 37
    .line 38
    const/16 v2, 0x232b

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 43
    .line 44
    const/16 v2, 0xf

    .line 45
    .line 46
    const-class v3, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 47
    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    invoke-interface {v1, v2, p1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->isUinBlessed(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    .line 65
    .line 66
    add-int/lit8 v1, v1, -0x1

    .line 67
    .line 68
    iput v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 72
    .line 73
    const/16 v2, 0x20

    .line 74
    .line 75
    if-ne v1, v2, :cond_1

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 84
    .line 85
    invoke-interface {v1, v2, p1}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->isWebUinSended(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    .line 92
    .line 93
    add-int/lit8 v1, v1, -0x1

    .line 94
    .line 95
    iput v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUnblessedUinCount:I

    .line 96
    .line 97
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onResultListChanged()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public reportInviteFriend(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    new-instance v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$13;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$13;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public selectedItemClick(Ljava/lang/String;IZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x35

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->contactSearchFragment:Lcom/tencent/mobileqq/search/view/f;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-interface {p2}, Lcom/tencent/mobileqq/search/view/f;->E5()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-ge v1, p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBarCallback:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;

    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 89
    .line 90
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;->a(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->notifyListOrSearchChange(Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-void
.end method

.method protected sendContactsListBroadcast()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->processResult()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroid/content/Intent;

    .line 32
    .line 33
    const-string/jumbo v2, "tencent.video.q2v.SelectMember"

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-lez v2, :cond_1

    .line 57
    .line 58
    const-string/jumbo v2, "SelectMemberList"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v3, "InviteCount"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "FirstName"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method protected setContentLayout()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    const v0, 0x7f0d1db1

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const-string/jumbo v2, "setContentView IllegalStateException"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "SelectMemberActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public setGroupMembers(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupmembers:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method setNotAdminInviteMemberCount(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->u()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ":"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "not_admin_invite_member_count"

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setOnSelectStateChangeListener(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$r;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnSelectStateChangeListener:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$r;

    .line 18
    .line 19
    return-void
.end method

.method protected setupDoneBtn()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isTroopAddBatchFriend()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMinSelectNumber:I

    .line 31
    .line 32
    if-lt v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setDoneBtnEnabled(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setDoneBtnEnabled(Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public setupTitleBar(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x18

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
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    aput-object p3, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/16 v0, 0x8

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->configLeftBackIconDrawable()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 54
    .line 55
    new-instance p2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$4;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$4;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftCancelBtn:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setLayerType(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->initTitleBar()V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 78
    .line 79
    const/16 p2, 0xe

    .line 80
    .line 81
    if-eq p1, p2, :cond_8

    .line 82
    .line 83
    const/16 p2, 0x15

    .line 84
    .line 85
    if-eq p1, p2, :cond_8

    .line 86
    .line 87
    const/16 p2, 0x19

    .line 88
    .line 89
    if-eq p1, p2, :cond_8

    .line 90
    .line 91
    const/16 p2, 0x23

    .line 92
    .line 93
    if-eq p1, p2, :cond_8

    .line 94
    .line 95
    const/16 p2, 0x20

    .line 96
    .line 97
    if-ne p1, p2, :cond_2

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 102
    .line 103
    if-ne p1, v1, :cond_3

    .line 104
    .line 105
    const p1, 0x7f122fc1

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setTitleText(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isTroopAddBatchFriend()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    const p1, 0x7f1207d9

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleString:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitle:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleString:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleString:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setTitleText(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftCancelBtn:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eq v0, p1, :cond_6

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftCancelBtn:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 188
    .line 189
    new-instance p2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$n;

    .line 190
    .line 191
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$n;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 198
    .line 199
    if-eqz p1, :cond_a

    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitle:Landroid/widget/TextView;

    .line 202
    .line 203
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleString:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 209
    .line 210
    const p2, 0x7f126f9f

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setTitleText(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleString:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_9

    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleString:Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setTitleText(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setTitleText(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    :goto_2
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 243
    .line 244
    if-eqz p1, :cond_c

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitle:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-eqz p2, :cond_b

    .line 266
    .line 267
    const p2, 0x7f125fb9

    .line 268
    .line 269
    .line 270
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    goto :goto_3

    .line 275
    :cond_b
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 276
    .line 277
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mLeftBackBtn:Landroid/widget/TextView;

    .line 285
    .line 286
    new-instance p2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$6;

    .line 287
    .line 288
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$6;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V

    .line 289
    .line 290
    .line 291
    const-wide/16 v0, 0x3e8

    .line 292
    .line 293
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 294
    .line 295
    .line 296
    :cond_c
    return-void
.end method

.method showAllSelectBtn()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 9
    .line 10
    const-string/jumbo v1, "param_enable_all_select"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const v0, 0x7f0a5dec

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsSelectAllMembers:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v2, 0x8

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method protected startCreateOrAdd()V
    .locals 32

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x25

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
    invoke-interface {v0, v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 20
    .line 21
    const/16 v1, 0xbb8

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isCreateNewTypeTroop()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->createNewTypeDiscussion()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v0, v2, :cond_14

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eq v0, v1, :cond_8

    .line 42
    .line 43
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 44
    .line 45
    const-string/jumbo v1, "group_uin"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    iget v4, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 55
    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    if-eq v4, v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x2b

    .line 61
    .line 62
    if-ne v4, v5, :cond_6

    .line 63
    .line 64
    :cond_2
    iget-boolean v4, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyTroopMember:Z

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    iget-boolean v4, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyDiscussionMember:Z

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    :cond_3
    iget-object v4, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 73
    .line 74
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-boolean v1, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyTroopMember:Z

    .line 78
    .line 79
    const-string/jumbo v4, "group_name"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "group_member_type"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, "group_type"

    .line 86
    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 95
    .line 96
    const/4 v8, 0x4

    .line 97
    invoke-virtual {v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iget-object v1, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 103
    .line 104
    iget-object v7, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    iget-object v1, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 110
    .line 111
    iget v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 112
    .line 113
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    iget-boolean v1, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnlyDiscussionMember:Z

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    iget-object v1, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 122
    .line 123
    const-class v8, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 124
    .line 125
    const-string/jumbo v9, ""

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 133
    .line 134
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->findDiscussionInfoByID(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 139
    .line 140
    iget-object v10, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 141
    .line 142
    const/16 v11, 0x8

    .line 143
    .line 144
    invoke-virtual {v10, v7, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    iget-object v7, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 148
    .line 149
    iget-object v10, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 150
    .line 151
    invoke-virtual {v10, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 156
    .line 157
    invoke-interface {v8, v0}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionMemberNum(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v7, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 180
    .line 181
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isGameClockBusiness(Landroid/app/Activity;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 192
    .line 193
    iget-object v1, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->convertToGameTroopSelectMemberInfoList(Ljava/util/List;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->fillResultRecordLevelIcon(Ljava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "result list is "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v1, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string/jumbo v1, "SelectMemberActivity"

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 237
    .line 238
    const-string/jumbo v1, "result_set"

    .line 239
    .line 240
    .line 241
    iget-object v2, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "input_method"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 268
    .line 269
    .line 270
    const/4 v0, -0x1

    .line 271
    iget-object v1, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 272
    .line 273
    invoke-virtual {v6, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_5

    .line 280
    .line 281
    :cond_8
    iget-boolean v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mAddPassedMembersToResultSet:Z

    .line 282
    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mUinsSelectedDefault:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_a

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/String;

    .line 302
    .line 303
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->hasAdd2ResultList(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_9

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_9
    new-instance v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 311
    .line 312
    invoke-direct {v4}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v1, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 316
    .line 317
    iput v3, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 318
    .line 319
    const-string/jumbo v1, "-1"

    .line 320
    .line 321
    .line 322
    iput-object v1, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v1, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_a
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    move v1, v3

    .line 342
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_e

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 353
    .line 354
    iget v4, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 355
    .line 356
    const/4 v5, 0x3

    .line 357
    if-ne v4, v5, :cond_c

    .line 358
    .line 359
    move v3, v2

    .line 360
    :cond_c
    const/4 v5, 0x5

    .line 361
    if-eq v4, v5, :cond_d

    .line 362
    .line 363
    move v1, v2

    .line 364
    :cond_d
    if-eqz v3, :cond_b

    .line 365
    .line 366
    if-eqz v1, :cond_b

    .line 367
    .line 368
    :cond_e
    move v7, v1

    .line 369
    if-eqz v3, :cond_f

    .line 370
    .line 371
    iget-object v8, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 372
    .line 373
    const-string/jumbo v9, "CliOper"

    .line 374
    .line 375
    .line 376
    const-string/jumbo v10, ""

    .line 377
    .line 378
    .line 379
    const-string/jumbo v11, ""

    .line 380
    .line 381
    .line 382
    const-string/jumbo v12, "Network_circle"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v13, "Mutichat_start"

    .line 386
    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    const/4 v15, 0x0

    .line 390
    const-string/jumbo v16, "0"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v17, ""

    .line 394
    .line 395
    .line 396
    const-string/jumbo v18, ""

    .line 397
    .line 398
    .line 399
    const-string/jumbo v19, ""

    .line 400
    .line 401
    .line 402
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_f
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 407
    .line 408
    const-string/jumbo v21, "CliOper"

    .line 409
    .line 410
    .line 411
    const-string/jumbo v22, ""

    .line 412
    .line 413
    .line 414
    const-string/jumbo v23, ""

    .line 415
    .line 416
    .line 417
    const-string/jumbo v24, "Network_circle"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v25, "Mutichat_start"

    .line 421
    .line 422
    .line 423
    const/16 v26, 0x0

    .line 424
    .line 425
    const/16 v27, 0x0

    .line 426
    .line 427
    const-string/jumbo v28, "1"

    .line 428
    .line 429
    .line 430
    const-string/jumbo v29, ""

    .line 431
    .line 432
    .line 433
    const-string/jumbo v30, ""

    .line 434
    .line 435
    .line 436
    const-string/jumbo v31, ""

    .line 437
    .line 438
    .line 439
    move-object/from16 v20, v0

    .line 440
    .line 441
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :goto_2
    iget v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 445
    .line 446
    if-nez v0, :cond_10

    .line 447
    .line 448
    iget-object v8, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 449
    .line 450
    const-string/jumbo v9, "CliOper"

    .line 451
    .line 452
    .line 453
    const-string/jumbo v10, ""

    .line 454
    .line 455
    .line 456
    const-string/jumbo v11, ""

    .line 457
    .line 458
    .line 459
    const-string/jumbo v12, "0X8005446"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v13, "0X8005446"

    .line 463
    .line 464
    .line 465
    const/4 v14, 0x0

    .line 466
    const/4 v15, 0x0

    .line 467
    const-string/jumbo v16, ""

    .line 468
    .line 469
    .line 470
    const-string/jumbo v17, ""

    .line 471
    .line 472
    .line 473
    const-string/jumbo v18, ""

    .line 474
    .line 475
    .line 476
    const-string/jumbo v19, ""

    .line 477
    .line 478
    .line 479
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_10
    const-string/jumbo v0, "0X800C12A"

    .line 484
    .line 485
    .line 486
    const-string/jumbo v1, "0"

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/selectmember/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v8, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 493
    .line 494
    const-string/jumbo v9, "CliOper"

    .line 495
    .line 496
    .line 497
    const-string/jumbo v10, ""

    .line 498
    .line 499
    .line 500
    const-string/jumbo v11, ""

    .line 501
    .line 502
    .line 503
    const-string/jumbo v12, "0X800674C"

    .line 504
    .line 505
    .line 506
    const-string/jumbo v13, "0X800674C"

    .line 507
    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    const-string/jumbo v16, ""

    .line 512
    .line 513
    .line 514
    const-string/jumbo v17, ""

    .line 515
    .line 516
    .line 517
    const-string/jumbo v18, ""

    .line 518
    .line 519
    .line 520
    const-string/jumbo v19, ""

    .line 521
    .line 522
    .line 523
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :goto_3
    iget v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 527
    .line 528
    if-nez v0, :cond_11

    .line 529
    .line 530
    const v0, 0x7f120c79

    .line 531
    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_11
    const v0, 0x7f120c76

    .line 535
    .line 536
    .line 537
    :goto_4
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 538
    .line 539
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const v3, 0x7f071510

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-direct {v1, v6, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 551
    .line 552
    .line 553
    iput-object v1, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mQQProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 554
    .line 555
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 556
    .line 557
    .line 558
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mQQProgressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 561
    .line 562
    .line 563
    iget v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 564
    .line 565
    if-eqz v0, :cond_12

    .line 566
    .line 567
    if-eqz v7, :cond_13

    .line 568
    .line 569
    :cond_12
    new-instance v8, Lcom/tencent/mobileqq/selectmember/DiscussRunnable;

    .line 570
    .line 571
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 572
    .line 573
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 574
    .line 575
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    iget-object v2, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 579
    .line 580
    new-instance v3, Ljava/util/ArrayList;

    .line 581
    .line 582
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 585
    .line 586
    .line 587
    iget v4, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mFrom:I

    .line 588
    .line 589
    move-object v0, v8

    .line 590
    move-object/from16 v5, p0

    .line 591
    .line 592
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/selectmember/DiscussRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/util/ArrayList;ILandroidx/lifecycle/LifecycleOwner;)V

    .line 593
    .line 594
    .line 595
    iput-object v8, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->discussRunnable:Lcom/tencent/mobileqq/selectmember/DiscussRunnable;

    .line 596
    .line 597
    new-instance v0, Lcom/tencent/mobileqq/qcoroutine/api/g;

    .line 598
    .line 599
    const-string/jumbo v1, "SelectMemberActivity_addDiscussion"

    .line 600
    .line 601
    .line 602
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 603
    .line 604
    invoke-direct {v0, v1, v2, v8}, Lcom/tencent/mobileqq/qcoroutine/api/g;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/Runnable;)V

    .line 605
    .line 606
    .line 607
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 608
    .line 609
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->e(Lcom/tencent/mobileqq/qcoroutine/api/g;)V

    .line 610
    .line 611
    .line 612
    :cond_13
    iget v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 613
    .line 614
    if-eqz v0, :cond_15

    .line 615
    .line 616
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->sendContactsListBroadcast()V

    .line 617
    .line 618
    .line 619
    if-nez v7, :cond_15

    .line 620
    .line 621
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 622
    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_14
    iget-object v0, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->doInviteTroopMember(Ljava/util/ArrayList;)V

    .line 628
    .line 629
    .line 630
    :cond_15
    :goto_5
    return-void
.end method

.method public startTitleProgress()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitle:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mAnimationDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0808db

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mAnimationDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitle:Landroid/widget/TextView;

    .line 39
    .line 40
    const/16 v1, 0xa

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitle:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mAnimationDrawable:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mAnimationDrawable:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 56
    .line 57
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public stopTitleProgress()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitle:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mAnimationDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mAnimationDrawable:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitle:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public toggleSelectMode(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x37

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
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-nez p2, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mModeMulti:Z

    .line 40
    .line 41
    xor-int/2addr v0, v2

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mModeMulti:Z

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMultiSearchView:Landroid/view/View;

    .line 45
    .line 46
    iget-boolean v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mModeMulti:Z

    .line 47
    .line 48
    const/16 v4, 0x8

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move v3, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v3, v4

    .line 55
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2, v0, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->setupTitleBar(ZLjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mModeMulti:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMultiAddContainerV:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const v0, 0x7f120a79

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-array v0, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    aput-object v3, v0, v1

    .line 102
    .line 103
    const v1, 0x7f120a7a

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMultiAddBtn:Landroid/widget/Button;

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSearchResultLayout:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMultiSearchView:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMultiAddContainerV:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->u()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMultiAddBtn:Landroid/widget/Button;

    .line 139
    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    xor-int/2addr v1, v2

    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnSelectStateChangeListener:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$r;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    if-nez p2, :cond_7

    .line 157
    .line 158
    invoke-interface {v0, v2, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$r;->b(ZZ)V

    .line 159
    .line 160
    .line 161
    :cond_7
    if-nez p1, :cond_8

    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->p(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onResultListChanged()V

    .line 169
    .line 170
    .line 171
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->quitSearchState()V

    .line 172
    .line 173
    .line 174
    iget-boolean p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mModeMulti:Z

    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const-string/jumbo v0, "group_uin"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_9

    .line 192
    .line 193
    new-instance v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$25;

    .line 194
    .line 195
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$25;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;ZLjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 p1, 0x5

    .line 199
    const/4 p2, 0x0

    .line 200
    invoke-static {v0, p1, p2, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 201
    .line 202
    .line 203
    :cond_9
    return-void
.end method

.method public updateGameData(Ljava/util/Map;[I[Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
            ">;>;[I[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x42

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v0, v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/selectmember/TroopMemberListInnerFrame;->S(Ljava/util/Map;[I[Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->notifyListOrSearchChange(Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public updateMultiAddState(Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x38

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
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isTroopAddBatchFriend()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mOnSelectStateChangeListener:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$r;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$r;->d(Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const p1, 0x7f120a79

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    aput-object p2, p1, v1

    .line 76
    .line 77
    const p2, 0x7f120a7a

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMultiAddBtn:Landroid/widget/Button;

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMultiAddBtn:Landroid/widget/Button;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    xor-int/2addr p2, v2

    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method
