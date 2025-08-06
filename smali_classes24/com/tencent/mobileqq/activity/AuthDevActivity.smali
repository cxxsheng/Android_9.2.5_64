.class public Lcom/tencent/mobileqq/activity/AuthDevActivity;
.super Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/identity/d;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u8bbe\u5907\u7ba1\u7406\u9875\u9762"
    path = "/base/safe/authDevActivity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/AuthDevActivity$l;,
        Lcom/tencent/mobileqq/activity/AuthDevActivity$m;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FROM_QQ_SAFE_MINIAPP:Ljava/lang/String; = "app_qq_safe_center"

.field private static final QUESTION_FOR_DEVICE_URL:Ljava/lang/String; = "https://kf.qq.com/touch/product/qq_aqbh_qqmp.html#showmenu=1007691"

.field private static final TAG:Ljava/lang/String; = "Q.devlock.AuthDevActivity"

.field private static final T_DEV_MANAGE_PAGE_SHOW:Ljava/lang/String; = "0X800AC52"

.field private static final T_RECENT_DEV_CLICK:Ljava/lang/String; = "0X800AC55"

.field private static final T_RECENT_DEV_DELETE:Ljava/lang/String; = "0X800AC56"


# instance fields
.field private isDelMode:Z

.field private isH5_logic:Z

.field private mAllowSet:Z

.field private mAppId:Ljava/lang/String;

.field private mAuthListDesc:Landroid/widget/TextView;

.field private mCanOpenOrClose:Z

.field private mConfirmDialog:Landroid/app/Dialog;

.field private mDelDevSheet:Lcom/tencent/widget/ActionSheet;

.field private mDelSuccessToastIsShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mDeletingDeviceInfoSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/activity/AuthDevActivity$m;",
            ">;"
        }
    .end annotation
.end field

.field private mDevListObserver:Lcom/tencent/mobileqq/friend/observer/b;

.field private mDevLockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

.field private mDevLockObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

.field private mEnableOpenAllowsetDev:Z

.field private mFaceStateRsp:Ltencent/im/oidb/oidb_0x5e1$RspBody;

.field private mFrom:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private mIsAllowSet:Z

.field private mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field private final mOnlineDevList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LQQService/SvcDevLoginInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPageName:Ljava/lang/String;

.field private mPhoneNum:Ljava/lang/String;

.field private mProDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private mRenameDevSheet:Lcom/tencent/widget/ActionSheet;

.field private mRiskDialog:Landroid/app/Dialog;

.field private mSafeApi:Lcom/tencent/mobileqq/app/identity/ISafeApi;

.field private mSecureRsp:Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;

.field private mSecureState:Ljava/lang/String;

.field private mSeq:I

.field private final mShowedDevList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LQQService/SvcDevLoginInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mShowedDevListLayout:Landroid/widget/LinearLayout;

.field private mTmpKey:Ljava/lang/String;

.field private mWXSyncQQMsgDesc:Landroid/widget/TextView;

.field private mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private mWtLoginObserver:Lcom/tencent/mobileqq/loginregister/servlet/h;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mPageName:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mOnlineDevList:Ljava/util/List;

    .line 37
    .line 38
    new-instance v0, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mHandler:Landroid/os/Handler;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevListLayout:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDelDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mRenameDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mAuthListDesc:Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mPhoneNum:Ljava/lang/String;

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mAllowSet:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mCanOpenOrClose:Z

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mIsAllowSet:Z

    .line 62
    .line 63
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mEnableOpenAllowsetDev:Z

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgDesc:Landroid/widget/TextView;

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->isH5_logic:Z

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$d;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity$d;-><init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->isDelMode:Z

    .line 79
    .line 80
    new-instance v0, Ljava/util/HashSet;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDeletingDeviceInfoSet:Ljava/util/Set;

    .line 86
    .line 87
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDelSuccessToastIsShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$k;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity$k;-><init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWtLoginObserver:Lcom/tencent/mobileqq/loginregister/servlet/h;

    .line 100
    .line 101
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->onWxMsgStatusChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/activity/AuthDevActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->showDelDevActionSheet(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mRenameDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1102(Lcom/tencent/mobileqq/activity/AuthDevActivity;Lcom/tencent/widget/ActionSheet;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mRenameDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1200(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/mobileqq/activity/AuthDevActivity;Lcom/tencent/mobileqq/activity/AuthDevActivity$m;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->sendDelDevCmd(Lcom/tencent/mobileqq/activity/AuthDevActivity$m;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1400(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->showProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDelDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1502(Lcom/tencent/mobileqq/activity/AuthDevActivity;Lcom/tencent/widget/ActionSheet;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDelDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1600(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Loicq/wlogin_sdk/devicelock/DevlockInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevLockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1602(Lcom/tencent/mobileqq/activity/AuthDevActivity;Loicq/wlogin_sdk/devicelock/DevlockInfo;)Loicq/wlogin_sdk/devicelock/DevlockInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevLockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1702(Lcom/tencent/mobileqq/activity/AuthDevActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mIsAllowSet:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1800(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->initPageUI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mProDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1902(Lcom/tencent/mobileqq/activity/AuthDevActivity;Lcom/tencent/mobileqq/widget/QQProgressDialog;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mProDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->isDelMode:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2000(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDelSuccessToastIsShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->toDeletingStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDeletingDeviceInfoSet:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/activity/AuthDevActivity;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->deleteDevices(Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->toNormalStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/activity/AuthDevActivity;Ljava/lang/String;LQQService/DeviceItemDes;IJ[BLQQService/SvcDevLoginInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->showRenameDevActionSheet(Ljava/lang/String;LQQService/DeviceItemDes;IJ[BLQQService/SvcDevLoginInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mPageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private delItemAndKickOut([B)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "Q.devlock.AuthDevActivity"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, LQQService/SvcDevLoginInfo;

    .line 25
    .line 26
    iget-object v5, v4, LQQService/SvcDevLoginInfo;->vecGuid:[B

    .line 27
    .line 28
    invoke-static {p1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-nez v4, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/guid/c;->a:Lcom/tencent/mobileqq/guid/c;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guid/c;->c()[B

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p1, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 52
    .line 53
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p1, v3, v1}, Lmqq/app/AppRuntime;->updateSubAccountLogin(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 61
    .line 62
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->refreAccountList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    const-class p1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 76
    .line 77
    invoke-interface {p1, p0, v1}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->logout(Landroid/app/Activity;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v3, 0x3

    .line 87
    new-array v3, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v4, "clear login sig, manage is null : ["

    .line 90
    .line 91
    .line 92
    aput-object v4, v3, v1

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    move v1, v2

    .line 97
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    aput-object v1, v3, v2

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    const-string/jumbo v4, "]"

    .line 105
    .line 106
    .line 107
    aput-object v4, v3, v1

    .line 108
    .line 109
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    check-cast p1, Lmqq/manager/WtloginManager;

    .line 115
    .line 116
    iget-object v0, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 117
    .line 118
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-wide/16 v3, 0x10

    .line 123
    .line 124
    invoke-interface {p1, v0, v3, v4}, Lmqq/manager/WtloginManager;->clearUserFastLoginData(Ljava/lang/String;J)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    const-wide/32 v3, 0x5f5e1604

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v0, v3, v4}, Lmqq/manager/WtloginManager;->clearUserFastLoginData(Ljava/lang/String;J)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Lmqq/manager/WtloginManager;->refreshMemorySig()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 137
    .line 138
    const-class v0, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 139
    .line 140
    const-string/jumbo v1, "all"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;

    .line 148
    .line 149
    invoke-interface {p1}, Lcom/tencent/mobileqq/loginregister/servlet/ILoginServletService;->refreshMemorySigInMsf()V

    .line 150
    .line 151
    .line 152
    :cond_4
    return v2

    .line 153
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {p1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->updateDevListUI()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    const-string/jumbo p1, "delItemAndKickOut no such Item"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return v1
.end method

.method private deleteDevices(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/activity/AuthDevActivity$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->showDelDevActionSheet(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->toNormalStatus()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private dismissSafetyRiskDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mRiskDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mRiskDialog:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static getDefaultProtocolRichTextData()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;",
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
    new-instance v1, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;

    .line 7
    .line 8
    const v2, 0x7f120dd6

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "https://kf.qq.com/touch/product/qq_aqbh_qqmp.html#showmenu=1007691"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/app/RichTextHelper$RichTextData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static getDefaultShowString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f120dd5

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const v1, 0x7f120dd6

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lmqq/os/MqqHandler;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private hideProgerssDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$10;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity$10;-><init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private initPageUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mSafeApi:Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 2
    .line 3
    iget-object v1, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->getWxMsgOptions(Lmqq/app/AppRuntime;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->startGetRecentAndOnlineDevList()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private isOnlineDevice(LQQService/SvcDevLoginInfo;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mOnlineDevList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LQQService/SvcDevLoginInfo;

    .line 22
    .line 23
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->isSameDevice(LQQService/SvcDevLoginInfo;LQQService/SvcDevLoginInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_2
    return v0
.end method

.method public static isSameDevice(LQQService/SvcDevLoginInfo;LQQService/SvcDevLoginInfo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, LQQService/SvcDevLoginInfo;->vecGuid:[B

    .line 2
    .line 3
    iget-object p1, p1, LQQService/SvcDevLoginInfo;->vecGuid:[B

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private mergeTwoListAndUnique(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LQQService/SvcDevLoginInfo;",
            ">;",
            "Ljava/util/List<",
            "LQQService/SvcDevLoginInfo;",
            ">;)",
            "Ljava/util/List<",
            "LQQService/SvcDevLoginInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lcom/tencent/mobileqq/activity/AuthDevActivity$a;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity$a;-><init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lcom/tencent/mobileqq/activity/AuthDevActivity$b;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity$b;-><init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, LQQService/SvcDevLoginInfo;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, LQQService/SvcDevLoginInfo;

    .line 58
    .line 59
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->isSameDevice(LQQService/SvcDevLoginInfo;LQQService/SvcDevLoginInfo;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    :goto_1
    if-nez v1, :cond_0

    .line 69
    .line 70
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-object v0
.end method

.method private moveCurrentDevToShowedListHead()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, LQQService/SvcDevLoginInfo;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget-object v5, Lcom/tencent/mobileqq/guid/c;->a:Lcom/tencent/mobileqq/guid/c;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guid/c;->c()[B

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, v4, LQQService/SvcDevLoginInfo;->vecGuid:[B

    .line 34
    .line 35
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private onWxMsgStatusChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const v0, 0x7f120e89

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mSafeApi:Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 52
    .line 53
    iget-object v1, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    xor-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->setWXSyncQQMsgOption(Lmqq/app/AppRuntime;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private sendDelDevCmd(Lcom/tencent/mobileqq/activity/AuthDevActivity$m;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mSafeApi:Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 2
    .line 3
    iget-object v1, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mPageName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->a:LQQService/DeviceItemDes;

    .line 8
    .line 9
    iget-wide v4, p1, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->c:J

    .line 10
    .line 11
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->d:[B

    .line 12
    .line 13
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->delHistoryDev(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/DeviceItemDes;J[B)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mSafeApi:Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 20
    .line 21
    iget-object v2, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mPageName:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->a:LQQService/DeviceItemDes;

    .line 26
    .line 27
    iget-wide v6, p1, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->c:J

    .line 28
    .line 29
    iget-object v8, p1, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->d:[B

    .line 30
    .line 31
    move v5, p2

    .line 32
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->delAuthDev(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/DeviceItemDes;ZJ[B)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    return p1
.end method

.method private showDelDevActionSheet(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/AuthDevActivity$m;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDelDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    const v0, 0x7f120db8

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDelDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDelDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f120db7

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDelDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 40
    .line 41
    const v1, 0x7f1208b4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDelDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/AuthDevActivity$j;-><init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDelDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private showProgressDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$9;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity$9;-><init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private showRenameDevActionSheet(Ljava/lang/String;LQQService/DeviceItemDes;IJ[BLQQService/SvcDevLoginInfo;)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mRenameDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guid/c;->a:Lcom/tencent/mobileqq/guid/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guid/c;->c()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    invoke-static {v0, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move-object/from16 v1, p7

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->isOnlineDevice(LQQService/SvcDevLoginInfo;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, v8, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mRenameDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v0, 0x7f120db8

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const v0, 0x7f120da7

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mRenameDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f120dd2

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x5

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;II)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mRenameDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const v2, 0x7f120bfa

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x3

    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;II)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mRenameDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 87
    .line 88
    const v1, 0x7f1208b4

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 92
    .line 93
    .line 94
    iget-object v9, v8, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mRenameDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 95
    .line 96
    new-instance v10, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;

    .line 97
    .line 98
    move-object v0, v10

    .line 99
    move-object v1, p0

    .line 100
    move-wide v2, p4

    .line 101
    move-object v4, p1

    .line 102
    move v5, p3

    .line 103
    move-object v6, p2

    .line 104
    move-object/from16 v7, p6

    .line 105
    .line 106
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/AuthDevActivity$i;-><init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;JLjava/lang/String;ILQQService/DeviceItemDes;[B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v10}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mRenameDevSheet:Lcom/tencent/widget/ActionSheet;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private startGetRecentAndOnlineDevList()V
    .locals 7

    .line 1
    const-string/jumbo v0, "startGetRecentAndOnlineDevList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Q.devlock.AuthDevActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mSafeApi:Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 12
    .line 13
    iget-object v3, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mPageName:Ljava/lang/String;

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    invoke-interface {v0, v3, v4, v5, v6}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->getRecentLoginAndOnlineDevList(Lmqq/app/AppRuntime;Ljava/lang/String;J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mOnlineDevList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mAuthListDesc:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mAuthListDesc:Landroid/widget/TextView;

    .line 42
    .line 43
    const v1, 0x7f120dd5

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mAuthListDesc:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->getDefaultShowString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->getDefaultProtocolRichTextData()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->initPrivacyPolicyTextView(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->updateDevListUI()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v4, 0x2

    .line 71
    new-array v4, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v5, "onCreate getRecentLoginAndOnlineDevList failed ret="

    .line 74
    .line 75
    .line 76
    aput-object v5, v4, v3

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    aput-object v0, v4, v2

    .line 83
    .line 84
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private toDeletingStatus()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->isDelMode:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const v3, 0x7f120bf1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f1208b4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDeletingDeviceInfoSet:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevListLayout:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    move v3, v2

    .line 54
    :goto_0
    if-ge v3, v1, :cond_0

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevListLayout:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const v5, 0x7f0a13fd

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/widget/CheckBox;

    .line 70
    .line 71
    new-instance v6, Lcom/tencent/mobileqq/activity/AuthDevActivity$f;

    .line 72
    .line 73
    invoke-direct {v6, p0, v5}, Lcom/tencent/mobileqq/activity/AuthDevActivity$f;-><init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;Landroid/widget/CheckBox;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, LQQService/SvcDevLoginInfo;

    .line 94
    .line 95
    new-instance v6, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;

    .line 96
    .line 97
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v7, v4, LQQService/SvcDevLoginInfo;->stDeviceItemDes:LQQService/DeviceItemDes;

    .line 101
    .line 102
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->a:LQQService/DeviceItemDes;

    .line 103
    .line 104
    iput v3, v6, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->b:I

    .line 105
    .line 106
    iget-wide v7, v4, LQQService/SvcDevLoginInfo;->iAppId:J

    .line 107
    .line 108
    iput-wide v7, v6, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->c:J

    .line 109
    .line 110
    iget-object v4, v4, LQQService/SvcDevLoginInfo;->vecGuid:[B

    .line 111
    .line 112
    iput-object v4, v6, Lcom/tencent/mobileqq/activity/AuthDevActivity$m;->d:[B

    .line 113
    .line 114
    new-instance v4, Lcom/tencent/mobileqq/activity/AuthDevActivity$g;

    .line 115
    .line 116
    invoke-direct {v4, p0, v6, v3}, Lcom/tencent/mobileqq/activity/AuthDevActivity$g;-><init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;Lcom/tencent/mobileqq/activity/AuthDevActivity$m;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v1

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "toDeletingStatus"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v2, "Q.devlock.AuthDevActivity"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_0
    return-void
.end method

.method private toNormalStatus()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->isDelMode:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f121f3d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->updateDevListUI()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private updateDevListUI()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mAuthListDesc:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevListLayout:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->isDelMode:Z

    .line 26
    .line 27
    const-string/jumbo v4, "Q.devlock.AuthDevActivity"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v1, "updateDevListUI stop, isDelMode"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevListLayout:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevListLayout:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->moveCurrentDevToShowedListHead()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    move v7, v6

    .line 61
    :goto_0
    if-ge v7, v1, :cond_11

    .line 62
    .line 63
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, LQQService/SvcDevLoginInfo;

    .line 70
    .line 71
    if-nez v8, :cond_2

    .line 72
    .line 73
    move v3, v2

    .line 74
    move v2, v5

    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const v10, 0x7f0d15a7

    .line 82
    .line 83
    .line 84
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevListLayout:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {v9, v10, v11, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const v10, 0x7f0a2e1b

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    const/4 v11, 0x2

    .line 100
    if-ne v1, v5, :cond_3

    .line 101
    .line 102
    invoke-static {v10, v6, v5}, Lcom/tencent/mobileqq/widget/o;->m(Landroid/view/View;IZ)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-nez v7, :cond_4

    .line 107
    .line 108
    invoke-static {v10, v5, v5}, Lcom/tencent/mobileqq/widget/o;->m(Landroid/view/View;IZ)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    add-int/lit8 v12, v1, -0x1

    .line 113
    .line 114
    if-ne v7, v12, :cond_5

    .line 115
    .line 116
    const/4 v12, 0x3

    .line 117
    invoke-static {v10, v12, v5}, Lcom/tencent/mobileqq/widget/o;->m(Landroid/view/View;IZ)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-static {v10, v11, v5}, Lcom/tencent/mobileqq/widget/o;->m(Landroid/view/View;IZ)V

    .line 122
    .line 123
    .line 124
    :goto_1
    const v12, 0x7f0a1403

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Landroid/widget/ImageView;

    .line 132
    .line 133
    const v13, 0x7f0a13ff

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    check-cast v13, Landroid/widget/TextView;

    .line 141
    .line 142
    const v14, 0x7f0a1402

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Landroid/widget/TextView;

    .line 150
    .line 151
    const v15, 0x7f0a31fa

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    check-cast v15, Landroid/widget/TextView;

    .line 159
    .line 160
    const v3, 0x7f0a31f9

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Landroid/widget/TextView;

    .line 168
    .line 169
    const v2, 0x7f0a1401

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Landroid/widget/TextView;

    .line 177
    .line 178
    iget-wide v5, v8, LQQService/SvcDevLoginInfo;->iLoginPlatform:J

    .line 179
    .line 180
    const-wide/16 v16, 0x3

    .line 181
    .line 182
    cmp-long v16, v5, v16

    .line 183
    .line 184
    if-nez v16, :cond_6

    .line 185
    .line 186
    const v5, 0x7f0836b2

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    const-wide/16 v16, 0x2

    .line 194
    .line 195
    cmp-long v16, v5, v16

    .line 196
    .line 197
    if-eqz v16, :cond_9

    .line 198
    .line 199
    const-wide/16 v16, 0x1

    .line 200
    .line 201
    cmp-long v16, v5, v16

    .line 202
    .line 203
    if-nez v16, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    const-wide/16 v16, 0x8

    .line 207
    .line 208
    cmp-long v5, v5, v16

    .line 209
    .line 210
    if-nez v5, :cond_8

    .line 211
    .line 212
    const v5, 0x7f083bd5

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_8
    const v5, 0x7f0839ac

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_9
    :goto_2
    const v5, 0x7f083940

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 230
    .line 231
    .line 232
    :goto_3
    iget-object v5, v8, LQQService/SvcDevLoginInfo;->strDeviceName:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    const v6, 0x7f122278

    .line 239
    .line 240
    .line 241
    if-eqz v5, :cond_a

    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    goto :goto_4

    .line 252
    :cond_a
    iget-object v5, v8, LQQService/SvcDevLoginInfo;->strDeviceName:Ljava/lang/String;

    .line 253
    .line 254
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_b

    .line 259
    .line 260
    new-array v12, v11, [Ljava/lang/Object;

    .line 261
    .line 262
    new-instance v6, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v11, "strDeviceName="

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const/4 v11, 0x0

    .line 281
    aput-object v6, v12, v11

    .line 282
    .line 283
    new-instance v6, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v11, " info.strDeviceName="

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v11, v8, LQQService/SvcDevLoginInfo;->strDeviceName:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const/4 v11, 0x1

    .line 304
    aput-object v6, v12, v11

    .line 305
    .line 306
    const/4 v6, 0x2

    .line 307
    invoke-static {v4, v6, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_b
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    sget-object v5, Lcom/tencent/mobileqq/guid/c;->a:Lcom/tencent/mobileqq/guid/c;

    .line 314
    .line 315
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guid/c;->c()[B

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    iget-object v6, v8, LQQService/SvcDevLoginInfo;->vecGuid:[B

    .line 320
    .line 321
    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->isOnlineDevice(LQQService/SvcDevLoginInfo;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v5, :cond_c

    .line 330
    .line 331
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const v6, 0x7f122276

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    goto :goto_5

    .line 343
    :cond_c
    if-eqz v6, :cond_d

    .line 344
    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    const v6, 0x7f120da6

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    goto :goto_5

    .line 357
    :cond_d
    const-string/jumbo v5, ""

    .line 358
    .line 359
    .line 360
    :goto_5
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v8, LQQService/SvcDevLoginInfo;->strDeviceTypeInfo:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_e

    .line 370
    .line 371
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const v5, 0x7f122278

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    goto :goto_6

    .line 383
    :cond_e
    iget-object v2, v8, LQQService/SvcDevLoginInfo;->strDeviceTypeInfo:Ljava/lang/String;

    .line 384
    .line 385
    :goto_6
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    iget-wide v5, v8, LQQService/SvcDevLoginInfo;->iLoginTime:J

    .line 389
    .line 390
    const-wide/16 v11, 0x0

    .line 391
    .line 392
    cmp-long v2, v5, v11

    .line 393
    .line 394
    if-lez v2, :cond_f

    .line 395
    .line 396
    const-wide/16 v11, 0x3e8

    .line 397
    .line 398
    mul-long/2addr v5, v11

    .line 399
    const-string/jumbo v2, "MM-dd HH:mm"

    .line 400
    .line 401
    .line 402
    invoke-static {v5, v6, v2}, Lcom/tencent/mobileqq/utils/eq;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    :cond_f
    iget-object v2, v8, LQQService/SvcDevLoginInfo;->strLoginLocation:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-nez v2, :cond_10

    .line 416
    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v5, " | "

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v5, v8, LQQService/SvcDevLoginInfo;->strLoginLocation:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    :cond_10
    const v2, 0x7f0a13fd

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Landroid/widget/CheckBox;

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 451
    .line 452
    .line 453
    const/16 v3, 0x8

    .line 454
    .line 455
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    const/4 v2, 0x1

    .line 459
    invoke-virtual {v10, v2}, Landroid/view/View;->setClickable(Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    new-instance v5, Lcom/tencent/mobileqq/activity/AuthDevActivity$h;

    .line 466
    .line 467
    invoke-direct {v5, v0, v10, v7, v8}, Lcom/tencent/mobileqq/activity/AuthDevActivity$h;-><init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;Landroid/widget/RelativeLayout;ILQQService/SvcDevLoginInfo;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    .line 472
    .line 473
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevListLayout:Landroid/widget/LinearLayout;

    .line 474
    .line 475
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 476
    .line 477
    .line 478
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 479
    .line 480
    move v5, v2

    .line 481
    move v2, v3

    .line 482
    const/4 v3, 0x4

    .line 483
    const/4 v6, 0x0

    .line 484
    goto/16 :goto_0

    .line 485
    .line 486
    :cond_11
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mAuthListDesc:Landroid/widget/TextView;

    .line 487
    .line 488
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevListLayout:Landroid/widget/LinearLayout;

    .line 489
    .line 490
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-nez v2, :cond_12

    .line 495
    .line 496
    const/4 v3, 0x4

    .line 497
    goto :goto_8

    .line 498
    :cond_12
    const/4 v3, 0x0

    .line 499
    :goto_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    return-void
.end method


# virtual methods
.method dismissConfirmCloseDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mConfirmDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mConfirmDialog:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mConfirmDialog:Landroid/app/Dialog;

    .line 18
    .line 19
    :cond_1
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v2, 0x1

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
    invoke-virtual {p0, v2}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const p1, 0x7f0d15a6

    .line 47
    .line 48
    .line 49
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setContentView(I)V

    .line 50
    .line 51
    .line 52
    const-class p1, Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 59
    .line 60
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mSafeApi:Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 61
    .line 62
    const v3, 0x7f0a06a8

    .line 63
    .line 64
    .line 65
    invoke-super {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevListLayout:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const v3, 0x7f0a06aa

    .line 74
    .line 75
    .line 76
    invoke-super {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mAuthListDesc:Landroid/widget/TextView;

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    const v3, 0x7f0a7ae2

    .line 89
    .line 90
    .line 91
    invoke-super {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 96
    .line 97
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 105
    .line 106
    const/16 v4, 0x8

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    const v3, 0x7f0a7ae1

    .line 112
    .line 113
    .line 114
    invoke-super {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgDesc:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string/jumbo v5, "devlock_open_source"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string/jumbo v5, "PhoneUnity"

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 150
    .line 151
    const v5, 0x7f123bb1

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 155
    .line 156
    .line 157
    :cond_2
    iget-object v4, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 158
    .line 159
    const-string/jumbo v5, "Q.devlock.AuthDevActivity"

    .line 160
    .line 161
    .line 162
    if-nez v4, :cond_3

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->finish()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "error : app is null"

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return v0

    .line 174
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v4, v6, v0}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mPageName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catch_0
    move-exception v4

    .line 192
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_4

    .line 200
    .line 201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v6, "packName = "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mPageName:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v5, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mSafeApi:Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 225
    .line 226
    invoke-interface {v4, p0}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->getDevLockObserver(Lcom/tencent/mobileqq/app/identity/d;)Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevLockObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 231
    .line 232
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mSafeApi:Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 233
    .line 234
    invoke-interface {v4, p0}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->getDevListObserver(Lcom/tencent/mobileqq/app/identity/d;)Lcom/tencent/mobileqq/friend/observer/b;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevListObserver:Lcom/tencent/mobileqq/friend/observer/b;

    .line 239
    .line 240
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevLockObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 241
    .line 242
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 243
    .line 244
    .line 245
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevListObserver:Lcom/tencent/mobileqq/friend/observer/b;

    .line 246
    .line 247
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v4, "from"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iput-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mFrom:Ljava/lang/String;

    .line 258
    .line 259
    const-string/jumbo v5, "app_qq_safe_center"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_5

    .line 267
    .line 268
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 273
    .line 274
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->needDeleteDevLock()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-nez p1, :cond_7

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->startGetDevLockStatus()V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :cond_5
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const-string/jumbo v4, "phone_num"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mPhoneNum:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const-string/jumbo v4, "allow_set"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mIsAllowSet:Z

    .line 310
    .line 311
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    const-string/jumbo v4, "enable_open_allowset_dev"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mEnableOpenAllowsetDev:Z

    .line 323
    .line 324
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    const-string/jumbo v4, "h5_flag"

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->isH5_logic:Z

    .line 336
    .line 337
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    const-string/jumbo v4, "secureState"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v5, "secureStateUNKNOWN"

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mSecureState:Ljava/lang/String;

    .line 352
    .line 353
    const-string/jumbo p1, "DevlockInfo"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 361
    .line 362
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevLockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 363
    .line 364
    const-string/jumbo p1, "secureStateOk"

    .line 365
    .line 366
    .line 367
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mSecureState:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_6

    .line 374
    .line 375
    const-string/jumbo p1, "faceAppId"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mAppId:Ljava/lang/String;

    .line 383
    .line 384
    const-string/jumbo p1, "faceTmpKey"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mTmpKey:Ljava/lang/String;

    .line 392
    .line 393
    new-instance p1, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;

    .line 394
    .line 395
    invoke-direct {p1}, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mSecureRsp:Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;

    .line 399
    .line 400
    iget-object p1, p1, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;->bool_sec_pass:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 401
    .line 402
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 403
    .line 404
    .line 405
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mSecureRsp:Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;

    .line 406
    .line 407
    iget-object p1, p1, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;->str_tmpkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 408
    .line 409
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mTmpKey:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mSecureRsp:Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;

    .line 415
    .line 416
    iget-object p1, p1, Lface/qqlogin/FaceSecureCheck$SecureCheckResponse;->str_openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 417
    .line 418
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mAppId:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->initPageUI()V

    .line 424
    .line 425
    .line 426
    :cond_7
    :goto_2
    const p1, 0x7f120da5

    .line 427
    .line 428
    .line 429
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(I)V

    .line 430
    .line 431
    .line 432
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 433
    .line 434
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    const v4, 0x7f121f3d

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {p1, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 449
    .line 450
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 454
    .line 455
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 456
    .line 457
    .line 458
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 459
    .line 460
    new-instance v1, Lcom/tencent/mobileqq/activity/AuthDevActivity$e;

    .line 461
    .line 462
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity$e;-><init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    const-string/jumbo v3, "dc00898"

    .line 470
    .line 471
    .line 472
    const-string/jumbo v4, ""

    .line 473
    .line 474
    .line 475
    const-string/jumbo v5, ""

    .line 476
    .line 477
    .line 478
    const-string/jumbo v6, "0X800AC52"

    .line 479
    .line 480
    .line 481
    const-string/jumbo v7, "0X800AC52"

    .line 482
    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    const/4 v9, 0x0

    .line 486
    const-string/jumbo v10, ""

    .line 487
    .line 488
    .line 489
    const-string/jumbo v11, ""

    .line 490
    .line 491
    .line 492
    const-string/jumbo v12, ""

    .line 493
    .line 494
    .line 495
    const-string/jumbo v13, ""

    .line 496
    .line 497
    .line 498
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return v0
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const-string/jumbo v2, "from_risk_hint"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-class v1, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 56
    .line 57
    const/4 v2, -0x1

    .line 58
    invoke-interface {v1, p0, v0, v2}, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;->startAccountSecurityPage(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0xa

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v2, v4

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v5

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v3

    .line 33
    .line 34
    aput-object p3, v2, v1

    .line 35
    .line 36
    invoke-interface {v0, v6, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_7

    .line 44
    .line 45
    new-array p1, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v0, "onActivityResult requestCode is 0, resultCode is : "

    .line 48
    .line 49
    .line 50
    aput-object v0, p1, v4

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aput-object v0, p1, v5

    .line 57
    .line 58
    const-string/jumbo v0, "Q.devlock.AuthDevActivity"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    const/4 p1, -0x1

    .line 67
    if-ne p2, p1, :cond_7

    .line 68
    .line 69
    :cond_1
    if-eqz p3, :cond_7

    .line 70
    .line 71
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevLockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevLockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 86
    .line 87
    iget p2, p2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->DevSetup:I

    .line 88
    .line 89
    if-ne p2, v5, :cond_2

    .line 90
    .line 91
    move p2, v5

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move p2, v4

    .line 94
    :goto_0
    const-string/jumbo p3, "auth_dev_open"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    const-string/jumbo p3, "phone_num"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevLockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 109
    .line 110
    iget v6, v6, Loicq/wlogin_sdk/devicelock/DevlockInfo;->AllowSet:I

    .line 111
    .line 112
    if-ne v6, v5, :cond_3

    .line 113
    .line 114
    move v6, v5

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move v6, v4

    .line 117
    :goto_1
    const-string/jumbo v7, "allow_set"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    const/16 v7, 0x8

    .line 125
    .line 126
    new-array v7, v7, [Ljava/lang/Object;

    .line 127
    .line 128
    const-string/jumbo v8, "status is "

    .line 129
    .line 130
    .line 131
    aput-object v8, v7, v4

    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    aput-object v8, v7, v5

    .line 138
    .line 139
    const-string/jumbo v8, "open is "

    .line 140
    .line 141
    .line 142
    aput-object v8, v7, v3

    .line 143
    .line 144
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    aput-object v3, v7, v1

    .line 149
    .line 150
    const-string/jumbo v1, " status is "

    .line 151
    .line 152
    .line 153
    aput-object v1, v7, v2

    .line 154
    .line 155
    const/4 v1, 0x5

    .line 156
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    aput-object v2, v7, v1

    .line 161
    .line 162
    const/4 v1, 0x6

    .line 163
    const-string/jumbo v2, " allowSet is "

    .line 164
    .line 165
    .line 166
    aput-object v2, v7, v1

    .line 167
    .line 168
    const/4 v1, 0x7

    .line 169
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    aput-object v2, v7, v1

    .line 174
    .line 175
    invoke-static {v0, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    if-eqz p2, :cond_4

    .line 179
    .line 180
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevLockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 181
    .line 182
    iput v5, p2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->DevSetup:I

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevLockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 186
    .line 187
    iput v4, p2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->DevSetup:I

    .line 188
    .line 189
    :goto_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-nez p2, :cond_5

    .line 194
    .line 195
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevLockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 196
    .line 197
    iput-object p3, p2, Loicq/wlogin_sdk/devicelock/DevlockInfo;->Mobile:Ljava/lang/String;

    .line 198
    .line 199
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mPhoneNum:Ljava/lang/String;

    .line 200
    .line 201
    :cond_5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mAllowSet:Z

    .line 202
    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevLockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 206
    .line 207
    iput v5, p1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->AllowSet:I

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevLockInfo:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 211
    .line 212
    iput v4, p1, Loicq/wlogin_sdk/devicelock/DevlockInfo;->AllowSet:I

    .line 213
    .line 214
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->startGetRecentAndOnlineDevList()V

    .line 215
    .line 216
    .line 217
    :cond_7
    return-void
.end method

.method protected onBackEvent()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v2, "devlock_need_broadcast"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v1

    .line 52
    :goto_0
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "mqq.intent.action.DEVLOCK_ROAM"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, v2}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "allow_set"

    .line 77
    .line 78
    .line 79
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mAllowSet:Z

    .line 80
    .line 81
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "phone_num"

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mPhoneNum:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mFaceStateRsp:Ltencent/im/oidb/oidb_0x5e1$RspBody;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    iget-object v2, v2, Ltencent/im/oidb/oidb_0x5e1$RspBody;->rpt_msg_uin_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mFaceStateRsp:Ltencent/im/oidb/oidb_0x5e1$RspBody;

    .line 105
    .line 106
    iget-object v2, v2, Ltencent/im/oidb/oidb_0x5e1$RspBody;->rpt_msg_uin_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 107
    .line 108
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;

    .line 113
    .line 114
    iget-object v2, v2, Ltencent/im/oidb/oidb_0x5e1$UdcUinData;->user_login_guard_face:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const-string/jumbo v3, "faceStateKey"

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    const-class v0, Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 140
    .line 141
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->isH5Jump()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->isH5_logic:Z

    .line 148
    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->finish()V

    .line 152
    .line 153
    .line 154
    const-class v0, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;

    .line 161
    .line 162
    new-instance v2, Landroid/content/Intent;

    .line 163
    .line 164
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 165
    .line 166
    .line 167
    const/4 v3, -0x1

    .line 168
    invoke-interface {v0, p0, v2, v3}, Lcom/tencent/mobileqq/qqsec/api/ISafeBlockApi;->startAccountSecurityPage(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 169
    .line 170
    .line 171
    return v1

    .line 172
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->finish()V

    .line 173
    .line 174
    .line 175
    return v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onDelDevResult(ZLjava/lang/String;[B)V
    .locals 20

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/activity/AuthDevActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/16 v8, 0xc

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
    const/4 v9, 0x4

    .line 25
    new-array v9, v9, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v9, v6

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v9, v7

    .line 34
    .line 35
    aput-object v2, v9, v5

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v3, v9, v1

    .line 39
    .line 40
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "onDelDevResult isSuccess="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, " errorMsg="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, " guid="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string/jumbo v8, "Q.devlock.AuthDevActivity"

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->hideProgerssDialog()V

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->delItemAndKickOut([B)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDelSuccessToastIsShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const v2, 0x7f120db9

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v1, v5, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 122
    .line 123
    .line 124
    new-instance v2, Lcom/tencent/mobileqq/activity/AuthDevActivity$13;

    .line 125
    .line 126
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/AuthDevActivity$13;-><init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V

    .line 127
    .line 128
    .line 129
    const/16 v3, 0x10

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v5, 0x1

    .line 133
    const-wide/16 v6, 0x3e8

    .line 134
    .line 135
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 136
    .line 137
    .line 138
    :cond_2
    iget-object v8, v0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 139
    .line 140
    const-string/jumbo v9, "CliOper"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v10, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v11, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v12, "My_eq"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v13, "Delete_eq"

    .line 153
    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const-string/jumbo v16, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v17, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v18, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v19, ""

    .line 167
    .line 168
    .line 169
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const v2, 0x7f122273

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v1, v7, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1, v7, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 215
    .line 216
    .line 217
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->hideProgerssDialog()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->dismissSafetyRiskDialog()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevListObserver:Lcom/tencent/mobileqq/friend/observer/b;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mDevLockObserver:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onGetRecentLoginAndLoginDevResult(ZLQQService/SvcRspGetDevLoginInfo;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    const/16 v5, 0xb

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
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v4

    .line 26
    .line 27
    aput-object p2, v2, v1

    .line 28
    .line 29
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "Q.devlock.AuthDevActivity"

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget v5, p2, LQQService/SvcRspGetDevLoginInfo;->iResult:I

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "onGetRecentLoginAndLoginDevResult success"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mOnlineDevList:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mOnlineDevList:Ljava/util/List;

    .line 56
    .line 57
    iget-object v0, p2, LQQService/SvcRspGetDevLoginInfo;->vecCurrentLoginDevInfo:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 68
    .line 69
    iget-object v0, p2, LQQService/SvcRspGetDevLoginInfo;->vecCurrentLoginDevInfo:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object p2, p2, LQQService/SvcRspGetDevLoginInfo;->vecHistoryLoginDevInfo:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mergeTwoListAndUnique(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AuthDevActivity$l;->d(I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->updateDevListUI()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    if-nez p2, :cond_2

    .line 94
    .line 95
    const-string/jumbo v5, ""

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget v5, p2, LQQService/SvcRspGetDevLoginInfo;->iResult:I

    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :goto_0
    const/4 v6, 0x6

    .line 106
    new-array v6, v6, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string/jumbo v7, "onGetRecentLoginAndLoginDevResult fail isSuccess="

    .line 109
    .line 110
    .line 111
    aput-object v7, v6, v3

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    aput-object p1, v6, v4

    .line 118
    .line 119
    const-string/jumbo p1, " data==null ? "

    .line 120
    .line 121
    .line 122
    aput-object p1, v6, v1

    .line 123
    .line 124
    if-nez p2, :cond_3

    .line 125
    .line 126
    move p1, v4

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move p1, v3

    .line 129
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    aput-object p1, v6, v2

    .line 134
    .line 135
    const/4 p1, 0x4

    .line 136
    const-string/jumbo p2, "errorResult : "

    .line 137
    .line 138
    .line 139
    aput-object p2, v6, p1

    .line 140
    .line 141
    const/4 p1, 0x5

    .line 142
    aput-object v5, v6, p1

    .line 143
    .line 144
    invoke-static {v0, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const p2, 0x7f120dc2

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p1, v4, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 167
    .line 168
    .line 169
    :goto_2
    return-void
.end method

.method public onRenameAuthDev(ZI[BLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    if-ltz p2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ge p2, p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mShowedDevList:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, LQQService/SvcDevLoginInfo;

    .line 64
    .line 65
    iget-object p2, p1, LQQService/SvcDevLoginInfo;->stDeviceItemDes:LQQService/DeviceItemDes;

    .line 66
    .line 67
    iget-object p2, p2, LQQService/DeviceItemDes;->vecItemDes:[B

    .line 68
    .line 69
    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    iput-object p4, p1, LQQService/SvcDevLoginInfo;->strDeviceName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->updateDevListUI()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public onWXSyncQQMsgOption(ILandroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string/jumbo p1, "cmd"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const-string/jumbo v1, "opt"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string/jumbo v3, "ret"

    .line 37
    .line 38
    .line 39
    const/4 v4, -0x1

    .line 40
    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-string/jumbo v4, "wording"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/lang/String;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eq p1, v0, :cond_5

    .line 58
    .line 59
    if-eq p1, v2, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    if-nez v3, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 65
    .line 66
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 70
    .line 71
    if-ne v1, v0, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v0, v6

    .line 75
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgDesc:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 92
    .line 93
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgDesc:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    if-nez v3, :cond_7

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 116
    .line 117
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 126
    .line 127
    if-ne v1, v0, :cond_6

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    move v0, v6

    .line 131
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mOnCheckedChangeListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgDesc:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgDesc:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgLayout:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 153
    .line 154
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWXSyncQQMsgDesc:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-void
.end method

.method public secNavBarNeedImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public startGetDevLockStatus()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "Q.devlock.AuthDevActivity"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "startGetDevLockStatus begin to CheckDevLockStatus"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mSafeApi:Lcom/tencent/mobileqq/app/identity/ISafeApi;

    .line 39
    .line 40
    iget-object v4, p0, Lmqq/app/AppActivity;->mRuntime:Lmqq/app/AppRuntime;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->mWtLoginObserver:Lcom/tencent/mobileqq/loginregister/servlet/h;

    .line 43
    .line 44
    invoke-interface {v3, v4, v0, v5}, Lcom/tencent/mobileqq/app/identity/ISafeApi;->checkDevLockStatus(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/mobileqq/loginregister/servlet/h;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "startGetDevLockStatus CheckDevLockStatus failed. ret="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const v0, 0x7f1222f4

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
