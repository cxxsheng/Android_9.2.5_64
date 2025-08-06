.class public Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;
.super Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u5c0f\u53f7\u52a9\u624b-\u5173\u8054\u8d26\u53f7"
    path = "/base/activity/associatedAccount"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final LOGIN_REQUEST_CHANGE:I = 0x3f3

.field public static final MANAGE_ASSOCIATED_ACCOUNT_REQUEST_CODE:I = 0x3f4

.field public static final MIN_REFRESH_GAP:J = 0x7530L

.field private static final TAG:Ljava/lang/String; = "AssociatedAccountActivity"


# instance fields
.field public curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

.field private fromWhereExactly:I

.field public mAdapter:Lcom/tencent/mobileqq/adapter/b;

.field public mAssociatedqqList:Lcom/tencent/mobileqq/widget/SlideDetectListView;

.field private mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

.field public mClick2Switch:Z

.field public mCurrentSwitchUin:Ljava/lang/String;

.field private mFriendObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

.field public mHandler:Lmqq/os/MqqHandler;

.field public mIsDisplayThirdFuc:Z

.field public mIsDisplayThirdQQChecked:Z

.field public mIsFirstResume:Z

.field public mIsFromAccountManage:Z

.field public mIsFromPull:Z

.field public mIsPullReqSuccess:Z

.field public mIsStartRefreshList:Z

.field public mItemDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/subaccount/b;",
            ">;"
        }
    .end annotation
.end field

.field public mLastRefreshTime:J

.field private mMsgObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

.field public mNeed2ConfirmMsgNum:I

.field private mOnItemClickListener:Landroid/view/View$OnClickListener;

.field public mPullReqNeedBackNum:I

.field private mScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

.field private mSubAccountBindObserver:Lcom/tencent/mobileqq/app/dc;

.field private mSubAccountConfig:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation
.end field

.field public mSubAccountList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/SubAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSubAccountNotifyListItem:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

.field public mThirdAccountList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qphone/base/remote/SimpleAccount;",
            ">;"
        }
    .end annotation
.end field

.field public mTopRefreshTop:Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;

.field public thirdAccountsAdapter:Lcom/tencent/mobileqq/adapter/b;

.field public thirdAccountsDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/subaccount/b;",
            ">;"
        }
    .end annotation
.end field

.field public thirdAccountsListView:Lcom/tencent/widget/HorizontalListView;

.field public thirdRootLayout:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsStartRefreshList:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromPull:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mPullReqNeedBackNum:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsPullReqSuccess:Z

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mLastRefreshTime:J

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mNeed2ConfirmMsgNum:I

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mClick2Switch:Z

    .line 35
    .line 36
    new-instance v2, Lmqq/os/MqqHandler;

    .line 37
    .line 38
    invoke-direct {v2}, Lmqq/os/MqqHandler;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsDisplayThirdFuc:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsDisplayThirdQQChecked:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromAccountManage:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFirstResume:Z

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$a;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mOnItemClickListener:Landroid/view/View$OnClickListener;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$b;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$b;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 64
    .line 65
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$c;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$c;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->getFriendListObserver(Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$b;)Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mFriendObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$d;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$d;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountBindObserver:Lcom/tencent/mobileqq/app/dc;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$e;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$e;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->getMessageObserver(Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;)Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mMsgObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$15;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 114
    .line 115
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->lambda$initUI$0(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic V2(Lmqq/app/AppRuntime;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->lambda$showSettingDialog$1(Lmqq/app/AppRuntime;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W2(Lmqq/app/AppRuntime;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->lambda$showConfirmDialog$2(Lmqq/app/AppRuntime;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountConfig:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountNotifyListItem:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->fromWhereExactly:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->bindNewSubAccount()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;Ljava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->checkParamsInValid(Ljava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private bindNewSubAccount()V
    .locals 8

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "AssociatedAccountActivity"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "bindNewSubAccount currentUin="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    const-class v4, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 48
    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;->getAllSubUin()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    new-instance v4, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "bindNewSubAccount binded = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-ge v2, v3, :cond_8

    .line 103
    .line 104
    new-instance v2, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->getAllAccounts()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-lez v5, :cond_3

    .line 124
    .line 125
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const/4 v5, 0x1

    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 144
    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-nez v6, :cond_4

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_4

    .line 170
    .line 171
    move v0, v5

    .line 172
    goto :goto_0

    .line 173
    :cond_5
    const/4 v0, 0x0

    .line 174
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 175
    .line 176
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->fromWhere:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_6

    .line 186
    .line 187
    const-class v2, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :cond_6
    if-eqz v0, :cond_7

    .line 194
    .line 195
    const-class v0, Lcom/tencent/mobileqq/activity/SubAccountBindActivity;

    .line 196
    .line 197
    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "fromWhere"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "fromWhereForDt"

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->getFromWhereForDt()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "fromWhereExactly"

    .line 217
    .line 218
    .line 219
    iget v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->fromWhereExactly:I

    .line 220
    .line 221
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    const-string/jumbo v0, "is_sub_account_login"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "loginFragmentType"

    .line 235
    .line 236
    .line 237
    const/4 v4, 0x5

    .line 238
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "key_login_page_entrance"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    const v0, 0x7f127382

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-string/jumbo v3, "key_login_page_title"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "sub_login_bind"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v0, "sub_login_from_where"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v0, "/base/login"

    .line 273
    .line 274
    .line 275
    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_8
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/subaccount/h;->O(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 280
    .line 281
    .line 282
    :goto_1
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;Ljava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/b;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->checkSubAccountParamsInValid(Ljava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private checkNeed2ConfirmMsgNum()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mNeed2ConfirmMsgNum:I

    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;->getUnreadAllMsgNum(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lez v2, :cond_0

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mNeed2ConfirmMsgNum:I

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    iput v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mNeed2ConfirmMsgNum:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "checkNeed2ConfirmMsgNum mNeed2ConfirmMsgNum = "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mNeed2ConfirmMsgNum:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "AssociatedAccountActivity"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method private checkParamsInValid(Ljava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/a;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method private checkSubAccountParamsInValid(Ljava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/b;)Z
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
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method private cleanMessagesUnreadAsync(ZLjava/lang/String;)V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "cleanMessagesUnreadAsync"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AssociatedAccountActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$6;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$6;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x1

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private cleanOneSubAccountMessagesUnread(ZLjava/lang/String;)V
    .locals 4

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "cleanOneSubAccountMessagesUnread"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AssociatedAccountActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 40
    .line 41
    const/16 v2, 0x1b58

    .line 42
    .line 43
    invoke-interface {v1, p2, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setReaded(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mThirdAccountList:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mThirdAccountList:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 85
    .line 86
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/subaccount/h;->i(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/SimpleAccount;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 91
    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-lez v1, :cond_7

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 117
    .line 118
    iget-object v2, v2, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 127
    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    iget p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mNeed2ConfirmMsgNum:I

    .line 131
    .line 132
    if-lez p1, :cond_5

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    const/4 p1, 0x0

    .line 136
    goto :goto_1

    .line 137
    :cond_6
    :goto_0
    const/4 p1, 0x1

    .line 138
    :goto_1
    const/4 v1, 0x0

    .line 139
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/mobileqq/subaccount/h;->g(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->cleanMessagesUnreadAsync(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->cleanOneSubAccountMessagesUnread(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->getDataList(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getDataList(ZZ)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AssociatedAccountActivity"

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
    const-string/jumbo v3, "getDataList needChangeReaded = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " isRefresh = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    const/4 v0, 0x1

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsStartRefreshList:Z

    .line 45
    .line 46
    :cond_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromPull:Z

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iput v4, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mPullReqNeedBackNum:I

    .line 52
    .line 53
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsPullReqSuccess:Z

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->getSubAccountDataList(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mThirdAccountList:Ljava/util/ArrayList;

    .line 59
    .line 60
    const-wide/16 v5, 0x320

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_6

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    iget-wide v9, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mLastRefreshTime:J

    .line 75
    .line 76
    sub-long/2addr v7, v9

    .line 77
    const-wide/16 v9, 0x7530

    .line 78
    .line 79
    cmp-long p1, v7, v9

    .line 80
    .line 81
    if-gez p1, :cond_3

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 86
    .line 87
    new-instance p2, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$3;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$3;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2, v5, v6}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    const-string/jumbo p1, "getDataList current-last<30000ms, startGetThirdQQUnreadNum be ignored."

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 109
    .line 110
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 115
    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    const-string/jumbo p1, "app is null"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/subaccount/h;->P(Lcom/tencent/common/app/AppInterface;Z)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromPull:Z

    .line 130
    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mPullReqNeedBackNum:I

    .line 136
    .line 137
    add-int/2addr p1, v0

    .line 138
    iput p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mPullReqNeedBackNum:I

    .line 139
    .line 140
    :cond_5
    if-eqz p2, :cond_6

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mLastRefreshTime:J

    .line 147
    .line 148
    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromPull:Z

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    iget p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mPullReqNeedBackNum:I

    .line 153
    .line 154
    if-nez p1, :cond_7

    .line 155
    .line 156
    iput-boolean v4, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsStartRefreshList:Z

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 159
    .line 160
    new-instance p2, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$4;

    .line 161
    .line 162
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$4;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2, v5, v6}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 166
    .line 167
    .line 168
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_8

    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, "getDataList mPullReqNeedBackNum = "

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget p2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mPullReqNeedBackNum:I

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    return-void
.end method

.method private getFromWhereForDt()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->fromWhereExactly:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromAccountManage:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "4"

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string/jumbo v0, "3"

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromAccountManage:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "2"

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    const-string/jumbo v0, "1"

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_3
    const-string/jumbo v0, "0"

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private gotoManageAssociatedAccount()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "gotoManageAssociatedAccount"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AssociatedAccountActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromAccountManage:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->getAccountManagerName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "fromWhere"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_1
    const/16 v1, 0x3f4

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 52
    .line 53
    .line 54
    const v0, 0x7f010043

    .line 55
    .line 56
    .line 57
    const v1, 0x7f010034

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->gotoManageAssociatedAccount()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initData()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mItemDataList:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/adapter/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mItemDataList:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mOnItemClickListener:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/adapter/b;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAdapter:Lcom/tencent/mobileqq/adapter/b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAssociatedqqList:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdAccountsDataList:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/adapter/b;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdAccountsDataList:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mOnItemClickListener:Landroid/view/View$OnClickListener;

    .line 36
    .line 37
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/adapter/b;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/util/ArrayList;Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdAccountsAdapter:Lcom/tencent/mobileqq/adapter/b;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdAccountsListView:Lcom/tencent/widget/HorizontalListView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->loadAccountList()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->loadItemDataList()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private initUI()V
    .locals 5

    .line 1
    const v0, 0x7f120625

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 14
    .line 15
    const v1, 0x7f12736f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/activity/b;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/b;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_BUTTON:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 38
    .line 39
    const v2, 0x7f12076f

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewDescription(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    const v0, 0x7f0a33a6

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountNotifyListItem:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountNotifyListItem:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setBackgroundType(Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountNotifyListItem:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 77
    .line 78
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->Card:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setStyle(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 86
    .line 87
    const v3, 0x7f127396

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v3, v1, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountConfig:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->updateSubAccountNotifySwitch()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountConfig:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 118
    .line 119
    new-instance v1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$g;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$g;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->h(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountNotifyListItem:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountConfig:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x;->K()Lcom/tencent/mobileqq/widget/listitem/x$b;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountConfig:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 142
    .line 143
    .line 144
    const v0, 0x7f0a66c5

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAssociatedqqList:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 154
    .line 155
    const v0, 0x7f0a6ab7

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdRootLayout:Landroid/view/View;

    .line 163
    .line 164
    const v0, 0x7f0a6ab6

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/tencent/widget/HorizontalListView;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdAccountsListView:Lcom/tencent/widget/HorizontalListView;

    .line 174
    .line 175
    const/high16 v1, 0x41b00000    # 22.0f

    .line 176
    .line 177
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setDividerWidth(I)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mTopRefreshTop:Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAssociatedqqList:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setOverScrollHeader(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mTopRefreshTop:Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/high16 v1, 0x42480000    # 50.0f

    .line 203
    .line 204
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mTopRefreshTop:Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const/4 v1, -0x1

    .line 217
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAssociatedqqList:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mScrollViewListener:Lcom/tencent/widget/OverScrollViewListener;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountNotifyListItem:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 227
    .line 228
    const-string/jumbo v1, "em_bas_associate_account_switch"

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountNotifyListItem:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 235
    .line 236
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 237
    .line 238
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountNotifyListItem:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 242
    .line 243
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountConfig:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->d()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_0

    .line 256
    .line 257
    const-string/jumbo v2, "1"

    .line 258
    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_0
    const-string/jumbo v2, "2"

    .line 262
    .line 263
    .line 264
    :goto_0
    const-string/jumbo v3, "switch_current_state"

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v3, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 271
    .line 272
    sget-object v2, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->h(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string/jumbo v2, "em_bas_associate_account_management_button"

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method private isLogined(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "isLogined uin: "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AssociatedAccountActivity"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    return v0

    .line 36
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->getAllAccounts()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-lez v5, :cond_2

    .line 62
    .line 63
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x1

    .line 71
    if-ge v4, v5, :cond_3

    .line 72
    .line 73
    return v0

    .line 74
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    const/4 v4, 0x0

    .line 102
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "isLogin: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    move p1, v5

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    move p1, v0

    .line 124
    :goto_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    if-eqz v4, :cond_7

    .line 135
    .line 136
    move v0, v5

    .line 137
    :cond_7
    return v0
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->isLogined(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->onRefreshRequestBack(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->refreshAllData(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initUI$0(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 2
    .line 3
    if-ne p2, p1, :cond_2

    .line 4
    .line 5
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "0X800C47A"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class p2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;->getBindedNumber()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x2

    .line 33
    if-lt p1, p2, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "click top right manage btn underTwo = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "AssociatedAccountActivity"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->showSettingDialog(Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object p1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_BUTTON:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 73
    .line 74
    if-ne p2, p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->onBackEvent()Z

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 80
    return-object p1
.end method

.method private static synthetic lambda$showConfirmDialog$2(Lmqq/app/AppRuntime;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "0X800C483"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$showSettingDialog$1(Lmqq/app/AppRuntime;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "0X800C481"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->showConfirmDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->switchAccount(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;Lcom/tencent/mobileqq/subaccount/logic/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->updateThirdQQUnread(Lcom/tencent/mobileqq/subaccount/logic/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onRefreshRequestBack(ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "SUB_ACCOUNT"

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onRefreshRequestBack() mPullReqNeedBackNum = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mPullReqNeedBackNum:I

    .line 23
    .line 24
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mPullReqNeedBackNum:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    sub-int/2addr p2, v2

    .line 38
    iput p2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mPullReqNeedBackNum:I

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsPullReqSuccess:Z

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsPullReqSuccess:Z

    .line 47
    .line 48
    :cond_1
    if-gtz p2, :cond_4

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "onRefreshRequestBack() end"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsStartRefreshList:Z

    .line 64
    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mPullReqNeedBackNum:I

    .line 66
    .line 67
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromPull:Z

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$9;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$9;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v1, 0x320

    .line 77
    .line 78
    invoke-virtual {p2, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsPullReqSuccess:Z

    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->loadItemDataList()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsPullReqSuccess:Z

    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method private refreshAllData(Z)V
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
    const-string/jumbo v1, "refreshAllData direct="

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
    const-string/jumbo v1, "AssociatedAccountActivity"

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
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->loadAccountList()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->loadItemDataList()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$2;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$2;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private reportNotificationClick()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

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
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, "key_notification_click_action"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "dc00898"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "0X800C1C0"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "0X800C1C0"

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x2

    .line 47
    const-string/jumbo v9, "4"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v11, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v12, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private setCommonPageInfo(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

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
    const-string/jumbo v1, "muin"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    const-string/jumbo v1, "correlation_uin"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromAccountManage:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "2"

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string/jumbo v0, "1"

    .line 42
    .line 43
    .line 44
    :goto_1
    const-string/jumbo v1, "correlation_page_source"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private setPageInfo()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->titleRoot:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const-string/jumbo v1, "pg_bas_myassociated_QQ_account"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->setCommonPageInfo(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountConfig:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "1"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v1, "2"

    .line 39
    .line 40
    .line 41
    :goto_0
    const-string/jumbo v2, "is_message_reminder_switch"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->titleRoot:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private showConfirmDialog()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 11
    .line 12
    const v1, 0x7f1278ae

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f1223f6

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    const v3, 0x7f0a6735

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(III)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f1208b4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$f;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$f;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/tencent/mobileqq/activity/c;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/activity/c;-><init>(Lmqq/app/AppRuntime;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "pg_bas_clear_the_message_float"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->setCommonPageInfo(Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 74
    .line 75
    invoke-direct {v2, v1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "em_bas_clear_message"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 98
    .line 99
    .line 100
    const v1, 0x7f0a0111

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string/jumbo v4, "em_bas_cancel_clear_message"

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private showSettingDialog(Z)V
    .locals 5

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
    const-string/jumbo v1, "showSettingDialog underTwo = "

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
    const-string/jumbo v1, "AssociatedAccountActivity"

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
    const/4 v0, 0x0

    .line 33
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 38
    .line 39
    const v1, 0x7f0a01e1

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v3, 0x7f12736d

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;II)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v3, 0x7f1278ad

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const v3, 0x7f0a0f2c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const v4, 0x7f127370

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const v4, 0x7f0a36c6

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1, v2, v4}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;II)V

    .line 91
    .line 92
    .line 93
    const p1, 0x7f1208b4

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$j;

    .line 100
    .line 101
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$j;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 108
    .line 109
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance v2, Lcom/tencent/mobileqq/activity/d;

    .line 114
    .line 115
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/activity/d;-><init>(Lmqq/app/AppRuntime;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "pg_bas_management_float"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->setCommonPageInfo(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 139
    .line 140
    invoke-direct {v2, p1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v2, "em_bas_add_associated_qq_account"

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 161
    .line 162
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string/jumbo v2, "em_bas_clear_message"

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string/jumbo v2, "em_bas_manage_qq"

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 197
    .line 198
    .line 199
    const p1, 0x7f0a0111

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string/jumbo v3, "em_bas_cancel_float"

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private switchAccount(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AssociatedAccountActivity"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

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
    const-string/jumbo v3, "switchAccount to Uin = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->getAllAccounts()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-lez v5, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v5, 0x1

    .line 70
    if-ge v4, v5, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v6, 0x0

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    move-object v4, v6

    .line 102
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 103
    .line 104
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_8

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    const-string/jumbo v0, "switchAccount change "

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mCurrentSwitchUin:Ljava/lang/String;

    .line 137
    .line 138
    iput-boolean v5, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mClick2Switch:Z

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/SimpleAccount;->isLogined()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    const-class p1, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 153
    .line 154
    const/16 v0, 0x8

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->reportLoginStart(IILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    new-instance p1, Landroid/content/Intent;

    .line 164
    .line 165
    const-string/jumbo v0, "before_account_change"

    .line 166
    .line 167
    .line 168
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 172
    .line 173
    .line 174
    const-class p1, Lcom/tencent/mobileqq/login/api/IDirectLoginService;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/tencent/mobileqq/login/api/IDirectLoginService;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {p1, v0, v6}, Lcom/tencent/mobileqq/login/api/IDirectLoginService;->switchAccount(Ljava/lang/String;Lpe2/a;)V

    .line 187
    .line 188
    .line 189
    const-class p1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->setLoginType(Ljava/lang/String;B)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3, p0}, Lcom/tencent/mobileqq/subaccount/f;->f(Lmqq/app/AppRuntime;Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/mobileqq/subaccount/a;->a()V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->hideJuhua()V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_9

    .line 220
    .line 221
    const-string/jumbo p1, "switchAccount no change "

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    :goto_1
    return-void
.end method

.method private switchFail()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "switchFail"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AssociatedAccountActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mCurrentSwitchUin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->dimissDialog()V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0xe6

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f12738a

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f127389

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$h;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$h;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 60
    .line 61
    .line 62
    const v2, 0x7f1223f6

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private updateDataList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdRootLayout:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdAccountsAdapter:Lcom/tencent/mobileqq/adapter/b;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAdapter:Lcom/tencent/mobileqq/adapter/b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mThirdAccountList:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdRootLayout:Landroid/view/View;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdAccountsAdapter:Lcom/tencent/mobileqq/adapter/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdRootLayout:Landroid/view/View;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAdapter:Lcom/tencent/mobileqq/adapter/b;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->checkNeed2ConfirmMsgNum()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method private updateRightTextView(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private updateSubAccountNotifySwitch()V
    .locals 4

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
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "qqsetting_subaccount_notify"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p0, v0, v3, v1, v2}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountConfig:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private updateThirdQQUnread(Lcom/tencent/mobileqq/subaccount/logic/b;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdAccountsDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_5

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdAccountsDataList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v2, "AssociatedAccountActivity"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/subaccount/b;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget v3, v1, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    iget-object v3, v1, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    check-cast v3, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 46
    .line 47
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 48
    .line 49
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    const-string/jumbo p1, "app is null"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/subaccount/h;->s(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget v3, v1, Lcom/tencent/mobileqq/subaccount/b;->g:I

    .line 74
    .line 75
    if-eq v3, v2, :cond_0

    .line 76
    .line 77
    iput v2, v1, Lcom/tencent/mobileqq/subaccount/b;->g:I

    .line 78
    .line 79
    move v0, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    const-string/jumbo v0, "updateThirdQQUnread changed"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdAccountsAdapter:Lcom/tencent/mobileqq/adapter/b;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void
.end method


# virtual methods
.method public cleanMessagesUnread(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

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
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "cleanMessagesUnread"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "AssociatedAccountActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mThirdAccountList:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-gtz v1, :cond_3

    .line 48
    .line 49
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromAccountManage:Z

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    :cond_3
    move-object v1, v0

    .line 54
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/subaccount/h;->f(Lcom/tencent/common/app/AppInterface;)Z

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v1, :cond_7

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_7

    .line 68
    .line 69
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 70
    .line 71
    const-string/jumbo v2, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_ASSISTANT_UIN:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v3, 0x1b58

    .line 83
    .line 84
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->setReaded(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    iget p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mNeed2ConfirmMsgNum:I

    .line 92
    .line 93
    if-lez p1, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    const/4 p1, 0x0

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    :goto_0
    const/4 p1, 0x1

    .line 99
    :goto_1
    const/4 v1, 0x0

    .line 100
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/subaccount/h;->e(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_7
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x12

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
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "doOnActivityResult requestCode = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, " resultCode="

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    const-string/jumbo v0, "AssociatedAccountActivity"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    const/16 p3, 0x3f3

    .line 83
    .line 84
    const/4 v0, -0x1

    .line 85
    if-eq p1, p3, :cond_4

    .line 86
    .line 87
    const/16 p3, 0x3f4

    .line 88
    .line 89
    if-eq p1, p3, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 93
    .line 94
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/h;->q(Lcom/tencent/common/app/AppInterface;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eq p2, v0, :cond_3

    .line 105
    .line 106
    iget-boolean p2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsDisplayThirdQQChecked:Z

    .line 107
    .line 108
    if-eq p2, p1, :cond_5

    .line 109
    .line 110
    :cond_3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsDisplayThirdQQChecked:Z

    .line 111
    .line 112
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->refreshAllData(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    if-ne p2, v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->finish()V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 27
    .line 28
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    invoke-virtual {p0, p1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, v1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const p1, 0x7f0d1e15

    .line 47
    .line 48
    .line 49
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setContentView(I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 53
    .line 54
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/subaccount/h;->E(Lcom/tencent/common/app/AppInterface;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsDisplayThirdFuc:Z

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/subaccount/h;->q(Lcom/tencent/common/app/AppInterface;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsDisplayThirdQQChecked:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string/jumbo v4, "fromWhere"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-class v4, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 91
    .line 92
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 97
    .line 98
    invoke-interface {v4}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->getAccountManagerName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromAccountManage:Z

    .line 109
    .line 110
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->initUI()V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->initData()V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mFriendObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountBindObserver:Lcom/tencent/mobileqq/app/dc;

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mMsgObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 132
    .line 133
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 141
    .line 142
    invoke-virtual {v2, v3, v4}, Lcom/tencent/common/app/AppInterface;->setHandler(Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 143
    .line 144
    .line 145
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 146
    .line 147
    const-string/jumbo v3, ""

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 155
    .line 156
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addObserver(Ljava/util/Observer;)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Landroid/content/Intent;

    .line 160
    .line 161
    const-string/jumbo v3, "before_account_change"

    .line 162
    .line 163
    .line 164
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/f;->b(Lmqq/app/AppRuntime;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/f;->d(Lmqq/app/AppRuntime;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->isNetConn()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_3

    .line 181
    .line 182
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->getDataList(ZZ)V

    .line 183
    .line 184
    .line 185
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mTopRefreshTop:Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;

    .line 186
    .line 187
    const-wide/16 v2, 0x0

    .line 188
    .line 189
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/widget/SubAccountPullRefreshHeader;->h(J)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->setPageInfo()V

    .line 193
    .line 194
    .line 195
    return v1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string/jumbo v1, "doOnDestroy"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "AssociatedAccountActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mFriendObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountBindObserver:Lcom/tencent/mobileqq/app/dc;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mMsgObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeHandler(Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 72
    .line 73
    const-string/jumbo v2, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 81
    .line 82
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->deleteObserver(Ljava/util/Observer;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->hideJuhua()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAssociatedqqList:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setOverscrollHeader(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAssociatedqqList:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setOverScrollListener(Lcom/tencent/widget/OverScrollViewListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAssociatedqqList:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnPause()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "0X800C477"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->reportNotificationClick()V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->hideJuhua()V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFirstResume:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->updateSubAccountStatus()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFirstResume:Z

    .line 46
    .line 47
    return-void
.end method

.method public getSubAccountDataList(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "AssociatedAccountActivity"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "app is null"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object v5, v4, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->setAllMessageReaded(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v5, v4, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->cancelHintIsNew(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v5, v4, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/subaccount/h;->G(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromPull:Z

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    iget v5, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mPullReqNeedBackNum:I

    .line 92
    .line 93
    add-int/2addr v5, v1

    .line 94
    iput v5, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mPullReqNeedBackNum:I

    .line 95
    .line 96
    :cond_5
    const-class v5, Lcom/tencent/mobileqq/subaccount/api/ISubAccountConfigApi;

    .line 97
    .line 98
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lcom/tencent/mobileqq/subaccount/api/ISubAccountConfigApi;

    .line 103
    .line 104
    invoke-interface {v5}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountConfigApi;->getIsHideSubAccountTroopMsg()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_2

    .line 109
    .line 110
    const-class v5, Lcom/tencent/mobileqq/subaccount/api/ISubAccountServlet;

    .line 111
    .line 112
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/tencent/mobileqq/subaccount/api/ISubAccountServlet;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v5, v0, v4}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountServlet;->fetchOneTroopNewMsg(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lmqq/app/NewIntent;

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    return-void
.end method

.method public handleCleanAllMessage(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;->removeAllMessage(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x1

    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->cleanMessagesUnread(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->showQQToastSuccess(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->loadItemDataList()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public initCurSubAccountInfo()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v2, "subAccount"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v3, v1

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_6

    .line 49
    .line 50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 74
    .line 75
    iget-object v5, v4, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    iget-object v5, v4, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v0, v2

    .line 96
    :goto_1
    if-nez v0, :cond_5

    .line 97
    .line 98
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 99
    .line 100
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 101
    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 116
    .line 117
    :cond_7
    :goto_2
    return-void
.end method

.method public initThirdAccount(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qphone/base/remote/SimpleAccount;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mThirdAccountList:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mThirdAccountList:Ljava/util/ArrayList;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    const-string/jumbo v3, "AssociatedAccountActivity"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v5, "loadAccountList mThirdAccountList.mIsDisplayThirdFuc = "

    .line 48
    .line 49
    .line 50
    aput-object v5, v0, v2

    .line 51
    .line 52
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsDisplayThirdFuc:Z

    .line 53
    .line 54
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aput-object v5, v0, v1

    .line 59
    .line 60
    const-string/jumbo v5, " mIsFromAccountManage="

    .line 61
    .line 62
    .line 63
    aput-object v5, v0, v4

    .line 64
    .line 65
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromAccountManage:Z

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v6, 0x3

    .line 72
    aput-object v5, v0, v6

    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    const-string/jumbo v6, " mIsDisplayThirdQQChecked="

    .line 76
    .line 77
    .line 78
    aput-object v6, v0, v5

    .line 79
    .line 80
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsDisplayThirdQQChecked:Z

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v6, 0x5

    .line 87
    aput-object v5, v0, v6

    .line 88
    .line 89
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsDisplayThirdFuc:Z

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromAccountManage:Z

    .line 97
    .line 98
    if-nez v0, :cond_8

    .line 99
    .line 100
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsDisplayThirdQQChecked:Z

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-lez v5, :cond_3

    .line 116
    .line 117
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-lez p1, :cond_7

    .line 125
    .line 126
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 127
    .line 128
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 151
    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_4

    .line 163
    .line 164
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    move v7, v2

    .line 171
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_6

    .line 176
    .line 177
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 182
    .line 183
    if-eqz v8, :cond_5

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iget-object v8, v8, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_5

    .line 196
    .line 197
    move v7, v1

    .line 198
    goto :goto_2

    .line 199
    :cond_6
    if-nez v7, :cond_4

    .line 200
    .line 201
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mThirdAccountList:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    new-instance p1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v0, "loadAccountList mThirdAccountList.size() = "

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mThirdAccountList:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    return-void
.end method

.method public loadAccountList()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "AssociatedAccountActivity"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "loadAccountList"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-class v3, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 55
    .line 56
    const-string/jumbo v4, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;->getAllSubAccountInfo()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "loadAccountList mSubAccountList.size() = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getAllAccounts()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->initThirdAccount(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v2, 0x1

    .line 125
    if-gtz v1, :cond_5

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mThirdAccountList:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-gtz v1, :cond_5

    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsDisplayThirdQQChecked:Z

    .line 136
    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-le v0, v2, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const/4 v0, 0x0

    .line 149
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->updateRightTextView(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    :goto_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->updateRightTextView(Z)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->initCurSubAccountInfo()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public loadItemDataList()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xb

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string/jumbo v2, "AssociatedAccountActivity"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "loadItemDataList"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-lez v4, :cond_17

    .line 47
    .line 48
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    const-string/jumbo v1, "app is null"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-class v7, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 67
    .line 68
    const-string/jumbo v8, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;

    .line 76
    .line 77
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    new-instance v10, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v11}, Lmqq/app/MobileQQ;->getAllAccounts()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    if-eqz v11, :cond_3

    .line 97
    .line 98
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-lez v12, :cond_3

    .line 103
    .line 104
    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    :goto_0
    if-ge v13, v9, :cond_10

    .line 115
    .line 116
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    check-cast v15, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 123
    .line 124
    if-eqz v15, :cond_f

    .line 125
    .line 126
    iget-object v5, v15, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_4
    new-instance v5, Lcom/tencent/mobileqq/subaccount/b;

    .line 137
    .line 138
    invoke-direct {v5}, Lcom/tencent/mobileqq/subaccount/b;-><init>()V

    .line 139
    .line 140
    .line 141
    iput v3, v5, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 142
    .line 143
    const-class v16, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 144
    .line 145
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    move-object/from16 v3, v16

    .line 150
    .line 151
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 152
    .line 153
    iget-object v12, v15, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v3, v12}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-class v12, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 160
    .line 161
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 166
    .line 167
    invoke-interface {v12, v3, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    move-object v3, v8

    .line 179
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_6

    .line 184
    .line 185
    iget-object v3, v15, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 186
    .line 187
    :cond_6
    iput-object v3, v5, Lcom/tencent/mobileqq/subaccount/b;->b:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v3, v15, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v3, v5, Lcom/tencent/mobileqq/subaccount/b;->e:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v15, v5, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v8, v5, Lcom/tencent/mobileqq/subaccount/b;->c:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 198
    .line 199
    iget-object v12, v12, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_7

    .line 206
    .line 207
    iput-boolean v6, v5, Lcom/tencent/mobileqq/subaccount/b;->k:Z

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    const/4 v3, 0x0

    .line 211
    iput-boolean v3, v5, Lcom/tencent/mobileqq/subaccount/b;->k:Z

    .line 212
    .line 213
    :goto_2
    iget v3, v15, Lcom/tencent/mobileqq/data/SubAccountInfo;->status:I

    .line 214
    .line 215
    if-eq v3, v6, :cond_c

    .line 216
    .line 217
    iput v6, v5, Lcom/tencent/mobileqq/subaccount/b;->j:I

    .line 218
    .line 219
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_a

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    check-cast v12, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 234
    .line 235
    if-eqz v12, :cond_8

    .line 236
    .line 237
    iget-object v6, v15, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 238
    .line 239
    move-object/from16 v17, v3

    .line 240
    .line 241
    invoke-virtual {v12}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_9

    .line 250
    .line 251
    invoke-virtual {v12}, Lcom/tencent/qphone/base/remote/SimpleAccount;->isLogined()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_9

    .line 256
    .line 257
    const/4 v3, 0x1

    .line 258
    goto :goto_4

    .line 259
    :cond_8
    move-object/from16 v17, v3

    .line 260
    .line 261
    :cond_9
    move-object/from16 v3, v17

    .line 262
    .line 263
    const/4 v6, 0x1

    .line 264
    goto :goto_3

    .line 265
    :cond_a
    const/4 v3, 0x0

    .line 266
    :goto_4
    if-eqz v3, :cond_b

    .line 267
    .line 268
    const/4 v3, 0x1

    .line 269
    iput-boolean v3, v5, Lcom/tencent/mobileqq/subaccount/b;->i:Z

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    goto :goto_5

    .line 273
    :cond_b
    const/4 v3, 0x1

    .line 274
    const/4 v6, 0x0

    .line 275
    iput-boolean v6, v5, Lcom/tencent/mobileqq/subaccount/b;->i:Z

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_c
    move v3, v6

    .line 279
    const/4 v6, 0x0

    .line 280
    iput v6, v5, Lcom/tencent/mobileqq/subaccount/b;->j:I

    .line 281
    .line 282
    :goto_5
    iput v6, v5, Lcom/tencent/mobileqq/subaccount/b;->d:I

    .line 283
    .line 284
    sget-boolean v12, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 285
    .line 286
    if-eqz v12, :cond_d

    .line 287
    .line 288
    new-array v12, v3, [Ljava/lang/Object;

    .line 289
    .line 290
    iget-object v3, v5, Lcom/tencent/mobileqq/subaccount/b;->b:Ljava/lang/String;

    .line 291
    .line 292
    aput-object v3, v12, v6

    .line 293
    .line 294
    const v3, 0x7f127376

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v3, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iput-object v3, v5, Lcom/tencent/mobileqq/subaccount/b;->h:Ljava/lang/String;

    .line 302
    .line 303
    :cond_d
    iget-object v3, v15, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 306
    .line 307
    iget-object v12, v12, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_e

    .line 314
    .line 315
    iget-boolean v3, v5, Lcom/tencent/mobileqq/subaccount/b;->i:Z

    .line 316
    .line 317
    move v14, v3

    .line 318
    :cond_e
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_f
    :goto_6
    const/4 v6, 0x0

    .line 323
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 324
    .line 325
    const/4 v3, 0x2

    .line 326
    const/4 v6, 0x1

    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_10
    const/4 v6, 0x0

    .line 330
    new-instance v3, Lcom/tencent/mobileqq/subaccount/b;

    .line 331
    .line 332
    invoke-direct {v3}, Lcom/tencent/mobileqq/subaccount/b;-><init>()V

    .line 333
    .line 334
    .line 335
    const/4 v5, 0x2

    .line 336
    iput v5, v3, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 337
    .line 338
    iput-object v11, v3, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v8, v3, Lcom/tencent/mobileqq/subaccount/b;->c:Ljava/lang/String;

    .line 341
    .line 342
    iput-boolean v14, v3, Lcom/tencent/mobileqq/subaccount/b;->i:Z

    .line 343
    .line 344
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 348
    .line 349
    iget-object v3, v3, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;->getAllMessage(Ljava/lang/String;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-eqz v3, :cond_15

    .line 356
    .line 357
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-lez v5, :cond_15

    .line 362
    .line 363
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    if-eqz v7, :cond_11

    .line 372
    .line 373
    new-instance v7, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v8, "loadItemDataList subaccount msg msgSize = "

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    const/4 v8, 0x2

    .line 392
    invoke-static {v2, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_11
    if-lez v5, :cond_19

    .line 396
    .line 397
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 398
    .line 399
    iget-object v2, v2, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/subaccount/h;->v(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    move v12, v6

    .line 406
    :goto_8
    if-ge v12, v5, :cond_19

    .line 407
    .line 408
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Lcom/tencent/mobileqq/data/SubAccountMessage;

    .line 413
    .line 414
    new-instance v6, Lcom/tencent/mobileqq/subaccount/b;

    .line 415
    .line 416
    invoke-direct {v6}, Lcom/tencent/mobileqq/subaccount/b;-><init>()V

    .line 417
    .line 418
    .line 419
    const/4 v7, 0x3

    .line 420
    iput v7, v6, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 421
    .line 422
    add-int/lit8 v7, v5, -0x1

    .line 423
    .line 424
    if-ne v12, v7, :cond_12

    .line 425
    .line 426
    const/4 v7, 0x2

    .line 427
    iput v7, v6, Lcom/tencent/mobileqq/subaccount/b;->d:I

    .line 428
    .line 429
    const/4 v8, 0x1

    .line 430
    goto :goto_9

    .line 431
    :cond_12
    const/4 v7, 0x2

    .line 432
    const/4 v8, 0x1

    .line 433
    iput v8, v6, Lcom/tencent/mobileqq/subaccount/b;->d:I

    .line 434
    .line 435
    :goto_9
    if-eqz v2, :cond_13

    .line 436
    .line 437
    iget-object v9, v4, Lcom/tencent/mobileqq/data/SubAccountMessage;->senderuin:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_13

    .line 444
    .line 445
    iput v7, v6, Lcom/tencent/mobileqq/subaccount/b;->f:I

    .line 446
    .line 447
    :cond_13
    if-nez v12, :cond_14

    .line 448
    .line 449
    iput-boolean v8, v6, Lcom/tencent/mobileqq/subaccount/b;->k:Z

    .line 450
    .line 451
    :cond_14
    iput-object v4, v6, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 452
    .line 453
    iput-boolean v14, v6, Lcom/tencent/mobileqq/subaccount/b;->i:Z

    .line 454
    .line 455
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    add-int/lit8 v12, v12, 0x1

    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_16

    .line 466
    .line 467
    const-string/jumbo v3, "loadItemDataList subaccount no msg"

    .line 468
    .line 469
    .line 470
    const/4 v4, 0x2

    .line 471
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_16
    new-instance v2, Lcom/tencent/mobileqq/subaccount/b;

    .line 475
    .line 476
    invoke-direct {v2}, Lcom/tencent/mobileqq/subaccount/b;-><init>()V

    .line 477
    .line 478
    .line 479
    const/4 v3, 0x7

    .line 480
    iput v3, v2, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 481
    .line 482
    const/4 v3, 0x1

    .line 483
    iput-boolean v3, v2, Lcom/tencent/mobileqq/subaccount/b;->k:Z

    .line 484
    .line 485
    const/4 v3, 0x3

    .line 486
    iput v3, v2, Lcom/tencent/mobileqq/subaccount/b;->d:I

    .line 487
    .line 488
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->curSubAccountInfo:Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 489
    .line 490
    iput-object v3, v2, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 491
    .line 492
    iput-boolean v14, v2, Lcom/tencent/mobileqq/subaccount/b;->i:Z

    .line 493
    .line 494
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_17
    const/4 v3, 0x3

    .line 499
    new-instance v2, Lcom/tencent/mobileqq/subaccount/b;

    .line 500
    .line 501
    invoke-direct {v2}, Lcom/tencent/mobileqq/subaccount/b;-><init>()V

    .line 502
    .line 503
    .line 504
    const/4 v4, 0x4

    .line 505
    iput v4, v2, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 506
    .line 507
    iput v3, v2, Lcom/tencent/mobileqq/subaccount/b;->d:I

    .line 508
    .line 509
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    const v4, 0x7f12736d

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    iput-object v3, v2, Lcom/tencent/mobileqq/subaccount/b;->b:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const v4, 0x7f12736e

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    iput-object v3, v2, Lcom/tencent/mobileqq/subaccount/b;->e:Ljava/lang/String;

    .line 534
    .line 535
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 536
    .line 537
    if-eqz v3, :cond_18

    .line 538
    .line 539
    new-instance v3, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    iget-object v4, v2, Lcom/tencent/mobileqq/subaccount/b;->b:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string/jumbo v4, ","

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    iget-object v4, v2, Lcom/tencent/mobileqq/subaccount/b;->e:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    iput-object v3, v2, Lcom/tencent/mobileqq/subaccount/b;->h:Ljava/lang/String;

    .line 565
    .line 566
    :cond_18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    :cond_19
    :goto_a
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mItemDataList:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 572
    .line 573
    .line 574
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mItemDataList:Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->loadThirdAccountsDataList()V

    .line 580
    .line 581
    .line 582
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->updateDataList()V

    .line 583
    .line 584
    .line 585
    return-void
.end method

.method public loadThirdAccountsDataList()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mThirdAccountList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_4

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mThirdAccountList:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mThirdAccountList:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v1, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mThirdAccountList:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 52
    .line 53
    new-instance v4, Lcom/tencent/mobileqq/subaccount/b;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/tencent/mobileqq/subaccount/b;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x6

    .line 59
    iput v5, v4, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 60
    .line 61
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 62
    .line 63
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/tencent/common/app/AppInterface;

    .line 68
    .line 69
    if-nez v5, :cond_1

    .line 70
    .line 71
    const-string/jumbo v0, "AssociatedAccountActivity"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "app is null"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/subaccount/h;->u(Lcom/tencent/common/app/AppInterface;Lcom/tencent/qphone/base/remote/SimpleAccount;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iput-object v6, v4, Lcom/tencent/mobileqq/subaccount/b;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/subaccount/h;->s(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iput v5, v4, Lcom/tencent/mobileqq/subaccount/b;->g:I

    .line 97
    .line 98
    iput-object v3, v4, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 99
    .line 100
    sget-boolean v3, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 101
    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v5, v4, Lcom/tencent/mobileqq/subaccount/b;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, v4, Lcom/tencent/mobileqq/subaccount/b;->h:Ljava/lang/String;

    .line 119
    .line 120
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdAccountsDataList:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->thirdAccountsDataList:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void
.end method

.method protected onAccountChanged()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "onAccountChanged() mClick2Switch="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mClick2Switch:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "AssociatedAccountActivity"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->onAccountChanged()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mFriendObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAvatarObserver:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mMsgObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountBindObserver:Lcom/tencent/mobileqq/app/dc;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 74
    .line 75
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, ""

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 91
    .line 92
    invoke-interface {v2, p0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->deleteObserver(Ljava/util/Observer;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mHandler:Lmqq/os/MqqHandler;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/AppInterface;->removeHandler(Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 114
    .line 115
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/subaccount/f;->g(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->hideJuhua()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mCurrentSwitchUin:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    const-class v0, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/tencent/mobileqq/login/api/ILoginReporter;

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/login/api/ILoginReporter;->reportLoginFinish(ZLjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mCurrentSwitchUin:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v0, Landroid/content/Intent;

    .line 144
    .line 145
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 146
    .line 147
    .line 148
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 155
    .line 156
    invoke-interface {v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->getTabIndex()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const/high16 v1, 0x4000000

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "/base/start/splash"

    .line 171
    .line 172
    .line 173
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->finish()V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method protected onAccoutChangeFailed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "onAccoutChangeFailed"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "AssociatedAccountActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->hideJuhua()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->switchFail()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onBackEvent()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mThirdAccountList:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromAccountManage:Z

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/subaccount/h;->f(Lcom/tencent/common/app/AppInterface;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 53
    .line 54
    const/16 v2, 0x83

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_ASSISTANT_UIN:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$i;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$i;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/api/x;->setMsgRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mIsFromAccountManage:Z

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    new-instance v0, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 93
    .line 94
    .line 95
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 102
    .line 103
    invoke-interface {v1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->getTabIndex()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "/base/start/splash"

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->onBackEvent()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/SubAccountBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of p1, p2, [Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p2, [Ljava/lang/String;

    .line 22
    .line 23
    array-length p1, p2

    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_ASSISTANT_UIN:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aget-object p2, p2, v0

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$17;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$17;-><init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public updateSubAccountStatus()Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mItemDataList:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_9

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_9

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mSubAccountList:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v0, :cond_9

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_9

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    move v2, v1

    .line 46
    move v3, v2

    .line 47
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mItemDataList:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ge v2, v4, :cond_7

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mItemDataList:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/mobileqq/subaccount/b;

    .line 62
    .line 63
    iget v5, v4, Lcom/tencent/mobileqq/subaccount/b;->a:I

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    if-ne v5, v6, :cond_6

    .line 67
    .line 68
    iget-object v5, v4, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 69
    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    instance-of v5, v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 79
    .line 80
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-class v5, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 85
    .line 86
    const-string/jumbo v6, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;

    .line 94
    .line 95
    :cond_1
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v4, v4, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/tencent/mobileqq/subaccount/b;

    .line 116
    .line 117
    iget-object v6, v5, Lcom/tencent/mobileqq/subaccount/b;->l:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Lcom/tencent/mobileqq/data/SubAccountInfo;

    .line 120
    .line 121
    iget-object v6, v6, Lcom/tencent/mobileqq/data/SubAccountInfo;->subuin:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountServiceImpl;->getStatus(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    const/4 v7, 0x1

    .line 128
    if-ne v6, v7, :cond_3

    .line 129
    .line 130
    iget v8, v5, Lcom/tencent/mobileqq/subaccount/b;->j:I

    .line 131
    .line 132
    if-nez v8, :cond_4

    .line 133
    .line 134
    :cond_3
    if-eq v6, v7, :cond_2

    .line 135
    .line 136
    iget v8, v5, Lcom/tencent/mobileqq/subaccount/b;->j:I

    .line 137
    .line 138
    if-nez v8, :cond_2

    .line 139
    .line 140
    :cond_4
    if-ne v6, v7, :cond_5

    .line 141
    .line 142
    iput v1, v5, Lcom/tencent/mobileqq/subaccount/b;->j:I

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    iput v7, v5, Lcom/tencent/mobileqq/subaccount/b;->j:I

    .line 146
    .line 147
    :goto_2
    move v3, v7

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    if-eqz v3, :cond_8

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->mAdapter:Lcom/tencent/mobileqq/adapter/b;

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 159
    .line 160
    .line 161
    :cond_8
    move v1, v3

    .line 162
    :cond_9
    return v1
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method
