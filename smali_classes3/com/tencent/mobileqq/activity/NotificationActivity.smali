.class public Lcom/tencent/mobileqq/activity/NotificationActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u901a\u77e5\u7c7b\u5f39\u6846activity"
    path = "/base/notification"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/NotificationActivity$an;,
        Lcom/tencent/mobileqq/activity/NotificationActivity$ao;,
        Lcom/tencent/mobileqq/activity/NotificationActivity$am;,
        Lcom/tencent/mobileqq/activity/NotificationActivity$al;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_NIGHT_COLOR:Ljava/lang/String; = "#FFFFFF"

.field public static final DIALOG_ANOTHER_TERMINAL_LOGIN:I = 0x5

.field public static final DIALOG_CLONE_LOGIN:I = 0xc

.field public static final DIALOG_IDENTITY_EXPIRED:I = 0x1

.field public static final DIALOG_NO_TEST_ENV_PERMISSION:I = 0xf

.field public static final DIALOG_SDK_SUSPENDED:I = 0x4

.field public static final DIALOG_SECURITY_SCAN:I = 0x7

.field public static final DIALOG_SSO_TIPS:I = 0x6

.field public static final DLG_CONTENT:Ljava/lang/String; = "dlg_content"

.field public static final DLG_LBUTTON:Ljava/lang/String; = "dlg_lbutton"

.field public static final DLG_RBUTTON:Ljava/lang/String; = "dlg_rbutton"

.field public static final DLG_TITLE:Ljava/lang/String; = "dlg_title"

.field public static final DLG_URL:Ljava/lang/String; = "dlg_url"

.field public static final KEY_ALIAS:Ljava/lang/String; = "alias"

.field public static final KEY_ERROR:Ljava/lang/String; = "error"

.field public static final KEY_IS_FROM_LH_LOGIN_VERIFY_CODE:Ljava/lang/String; = "lh_is_from_login_verify_code"

.field public static final KEY_LAST_ERROR:Ljava/lang/String; = "lastError"

.field public static final LINK_APPLY_TEST_ENV_PERMISSION:Ljava/lang/String; = "https://iwiki.woa.com/p/4014302440"

.field public static final MSF_APPLY_GRAY_VERSION_EXPIRED:I = 0xa

.field public static final MSF_APPLY_GRAY_VERSION_FAILED:I = 0x8

.field public static final MSF_APPLY_GRAY_VERSION_START:I = 0x7

.field public static final MSF_APPLY_GRAY_VERSION_SUCCESS:I = 0x9

.field public static final MSF_APPLY_GRAY_VERSION_TIME_OUT:I = 0xb

.field public static final PASSWORD:Ljava/lang/String; = "password"

.field public static final PAYRESULT_SUCC:I = 0x0

.field private static final SEC_TAG:Ljava/lang/String; = "sec_sig_tag"

.field private static final TAG:Ljava/lang/String; = "NotificationActivity"

.field private static final TIPS_SENEDES_ID_DEFAULT:I

.field public static instance:Lcom/tencent/mobileqq/activity/NotificationActivity;

.field private static mIsOpenNavigationBarImmersive:Ljava/lang/Boolean;

.field private static sSecControllerInjectInterface:Lcom/tencent/mobileqq/qqsec/api/c;


# instance fields
.field private final MSG_CARD_STATUS_ERROR:I

.field private final MSG_CARD_STATUS_NO:I

.field private final MSG_CARD_STATUS_OK:I

.field private final MSG_LH_RECEIVE_FAIL:I

.field private final MSG_LH_RECEIVE_START:I

.field private final MSG_LH_RECEIVE_SUCCESS:I

.field private dialog:Landroid/app/Dialog;

.field private dlgType:I

.field private expiredSig:[B

.field private final frozenDlgHelper:Lcom/tencent/mobileqq/activity/NotificationActivity$am;

.field private final grayCheckObserver:Lcom/tencent/mobileqq/graycheck/business/a;

.field private isAlreadyAuthorized:Z

.field private isDialogShow:Z

.field private lastApplyGrayVersionTime:J

.field private lhHelper:Lcom/tencent/mobileqq/vip/m;

.field private loginAlias:Ljava/lang/String;

.field private loginRet:I

.field private final mFrozenData:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

.field private mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private mReason:Lmqq/app/Constants$LogoutReason;

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private msg:Ljava/lang/String;

.field private myClickListener:Lcom/tencent/mobileqq/activity/NotificationActivity$an;

.field private receiveClickListener:Lcom/tencent/mobileqq/activity/NotificationActivity$ao;

.field private renewalClickListener:Lcom/tencent/mobileqq/activity/NotificationActivity$ao;

.field private title:Ljava/lang/String;

.field private uiHandler:Lmqq/os/MqqHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "NotificationActivity"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x573c

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Lcom/tencent/mobileqq/activity/NotificationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/qqsec/api/d;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/qqsec/api/d;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/qqsec/api/c;

    .line 49
    .line 50
    sput-object v2, Lcom/tencent/mobileqq/activity/NotificationActivity;->sSecControllerInjectInterface:Lcom/tencent/mobileqq/qqsec/api/c;

    .line 51
    .line 52
    const-string/jumbo v2, "NotificationActivity newInstance"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v2

    .line 60
    const-string/jumbo v3, "NotificationActivity static statement: "

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 67
    sput-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->instance:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mIsOpenNavigationBarImmersive:Ljava/lang/Boolean;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->title:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->loginAlias:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v2, Lmqq/app/Constants$LogoutReason;->tips:Lmqq/app/Constants$LogoutReason;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mReason:Lmqq/app/Constants$LogoutReason;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->isAlreadyAuthorized:Z

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/activity/NotificationActivity$am;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/NotificationActivity$am;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Lcom/tencent/mobileqq/activity/NotificationActivity$1;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->frozenDlgHelper:Lcom/tencent/mobileqq/activity/NotificationActivity$am;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/NotificationActivity$al;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity$1;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mFrozenData:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->lastApplyGrayVersionTime:J

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ah;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$ah;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 62
    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->MSG_CARD_STATUS_OK:I

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->MSG_CARD_STATUS_NO:I

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    iput v2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->MSG_CARD_STATUS_ERROR:I

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    iput v2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->MSG_LH_RECEIVE_START:I

    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    iput v2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->MSG_LH_RECEIVE_SUCCESS:I

    .line 76
    .line 77
    const/4 v2, 0x6

    .line 78
    iput v2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->MSG_LH_RECEIVE_FAIL:I

    .line 79
    .line 80
    new-instance v2, Lcom/tencent/mobileqq/activity/NotificationActivity$an;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$an;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->myClickListener:Lcom/tencent/mobileqq/activity/NotificationActivity$an;

    .line 86
    .line 87
    new-instance v2, Lcom/tencent/mobileqq/activity/NotificationActivity$ao;

    .line 88
    .line 89
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/activity/NotificationActivity$ao;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;I)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->receiveClickListener:Lcom/tencent/mobileqq/activity/NotificationActivity$ao;

    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/activity/NotificationActivity$ao;

    .line 95
    .line 96
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/NotificationActivity$ao;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;I)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->renewalClickListener:Lcom/tencent/mobileqq/activity/NotificationActivity$ao;

    .line 100
    .line 101
    new-instance v0, Lmqq/os/MqqHandler;

    .line 102
    .line 103
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-direct {v0, v1, p0}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->uiHandler:Lmqq/os/MqqHandler;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ae;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$ae;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->grayCheckObserver:Lcom/tencent/mobileqq/graycheck/business/a;

    .line 118
    .line 119
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/activity/NotificationActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1102(Lcom/tencent/mobileqq/activity/NotificationActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->isAlreadyAuthorized:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1200(Lcom/tencent/mobileqq/activity/NotificationActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->lastApplyGrayVersionTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1202(Lcom/tencent/mobileqq/activity/NotificationActivity;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->lastApplyGrayVersionTime:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$1300(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->uiHandler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/mobileqq/activity/NotificationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->handleGrayCheckSignUp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/mobileqq/activity/NotificationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->logoutAndExitApp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/activity/NotificationActivity$al;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mFrozenData:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/mobileqq/activity/NotificationActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->loginAlias:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1800(Lcom/tencent/mobileqq/activity/NotificationActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->httpMqqJump(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/tencent/mobileqq/activity/NotificationActivity;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->reportCommonDialogBtnClick(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2000(Lcom/tencent/mobileqq/activity/NotificationActivity;)Lcom/tencent/mobileqq/vip/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->lhHelper:Lcom/tencent/mobileqq/vip/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/tencent/mobileqq/activity/NotificationActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->loginRet:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2200(Lcom/tencent/mobileqq/activity/NotificationActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->payExpiredAccount(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2300(Lcom/tencent/mobileqq/activity/NotificationActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->checkSetResult(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2400(Lcom/tencent/mobileqq/activity/NotificationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->receiveLhCard()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$2500(Lcom/tencent/mobileqq/activity/NotificationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->buyoutLh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/activity/NotificationActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->isDialogShow:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400()Lcom/tencent/mobileqq/qqsec/api/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->sSecControllerInjectInterface:Lcom/tencent/mobileqq/qqsec/api/c;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/activity/NotificationActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->jumpLoginAndFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/activity/NotificationActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/activity/NotificationActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->kickedLogin(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/activity/NotificationActivity;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/NotificationActivity;->copyLinkToClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buyoutLh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->lhHelper:Lcom/tencent/mobileqq/vip/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/m;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->lhHelper:Lcom/tencent/mobileqq/vip/m;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/m;->f()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x2

    .line 39
    if-ne v0, v3, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_0
    const-string/jumbo v3, "mvip.p.lh.pay_over"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1, v3, v0, v2}, Lcom/tencent/mobileqq/activity/NotificationActivity;->gotoPay(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_1
    const v0, 0x7f1252dc

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private checkSetResult(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "lh_is_from_login_verify_code"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v3

    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x2

    .line 32
    new-array v5, v5, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    aput-object v6, v5, v3

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v5, v2

    .line 45
    .line 46
    const-string/jumbo v3, "checkSetResult, isFromLH: %s, resultCode: %s"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "NotificationActivity"

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-eqz v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Landroid/content/Intent;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private copyLinkToClipboard(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "clipboard"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/content/ClipboardManager;

    .line 9
    .line 10
    const-string/jumbo v1, "\u94fe\u63a5"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {v0, p2}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "\u7533\u8bf7\u94fe\u63a5\u5df2\u590d\u5236"

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private createDialog()Landroid/app/Dialog;
    .locals 6

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0d0caa

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/Window;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0a1458

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/widget/Button;

    .line 31
    .line 32
    const v3, 0x7f0a1457

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/widget/Button;

    .line 40
    .line 41
    const v4, 0x7f0a147d

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const v5, 0x7f1236da

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const v5, 0x7f1236d9

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/tencent/mobileqq/activity/NotificationActivity$w;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$w;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/tencent/mobileqq/activity/NotificationActivity$x;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$x;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 110
    return-object v0
.end method

.method private createGrayCheckTextView()Landroid/widget/TextView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f0b001b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f0604e3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private doInit()Z
    .locals 9

    .line 1
    const-string/jumbo v0, "mqq.intent.action.ACCOUNT_KICKED"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NotificationActivity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->grayCheckObserver:Lcom/tencent/mobileqq/graycheck/business/a;

    .line 15
    .line 16
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const-string/jumbo v8, "type"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iput v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 45
    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v8, "NotificationActivity action = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v1, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const-string/jumbo v7, "mqq.intent.action.ACCOUNT_EXPIRED"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    iput v4, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->stopUpgrade()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string/jumbo v7, "mqq.intent.action.ACCOUNT_TIPS"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    const/4 v7, 0x6

    .line 92
    iput v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->sendAccountBroadcast()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->stopUpgrade()V

    .line 105
    .line 106
    .line 107
    iput v3, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string/jumbo v7, "mqq.intent.action.GRAY"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    iput v5, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const-string/jumbo v7, "mqq.intent.action.GRAY_APPLY"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    const/16 v7, 0xd

    .line 132
    .line 133
    iput v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    const-string/jumbo v7, "mqq.intent.action.GRAY_EXPIRED"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_6

    .line 144
    .line 145
    const/16 v7, 0xe

    .line 146
    .line 147
    iput v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    const-string/jumbo v7, "mqq.intent.action.SUSPEND"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_7

    .line 158
    .line 159
    const/4 v7, 0x4

    .line 160
    iput v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    const-string/jumbo v7, "mqq.intent.action.CLONE_LOGIN"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    const/16 v7, 0xc

    .line 173
    .line 174
    iput v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_8
    const-string/jumbo v7, "mqq.intent.action.NO_TEST_ENV_PERMISSION"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_9

    .line 185
    .line 186
    const/16 v7, 0xf

    .line 187
    .line 188
    iput v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 189
    .line 190
    :cond_9
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const-string/jumbo v8, "title"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->title:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    const-string/jumbo v8, "msg"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const-string/jumbo v8, "loginalias"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->loginAlias:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    const-string/jumbo v8, "expiredSig"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->expiredSig:[B

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const-string/jumbo v8, "loginret"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    iput v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->loginRet:I

    .line 254
    .line 255
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    const-string/jumbo v8, "reason"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lmqq/app/Constants$LogoutReason;

    .line 267
    .line 268
    iput-object v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mReason:Lmqq/app/Constants$LogoutReason;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const-string/jumbo v8, "securityScan"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-eqz v7, :cond_a

    .line 282
    .line 283
    const-string/jumbo v8, "security_scan"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_a

    .line 291
    .line 292
    const/4 v7, 0x7

    .line 293
    iput v7, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    goto :goto_1

    .line 296
    :catch_0
    move-exception v7

    .line 297
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-eqz v8, :cond_a

    .line 302
    .line 303
    const-string/jumbo v8, "doOnCreate exception"

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v5, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    :cond_a
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v8, "notification activity type:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget v8, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 321
    .line 322
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-static {v1, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_12

    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mReason:Lmqq/app/Constants$LogoutReason;

    .line 339
    .line 340
    sget-object v1, Lmqq/app/Constants$LogoutReason;->secKicked:Lmqq/app/Constants$LogoutReason;

    .line 341
    .line 342
    if-ne v0, v1, :cond_11

    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const-string/jumbo v1, "sec_sig_tag"

    .line 349
    .line 350
    .line 351
    if-eqz v0, :cond_b

    .line 352
    .line 353
    const-string/jumbo v0, "NotificationActivity:sec kick"

    .line 354
    .line 355
    .line 356
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string/jumbo v2, "data"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v2, Lcom/tencent/ims/signature$SignatureKickData;

    .line 371
    .line 372
    invoke-direct {v2}, Lcom/tencent/ims/signature$SignatureKickData;-><init>()V

    .line 373
    .line 374
    .line 375
    :try_start_1
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 376
    .line 377
    .line 378
    goto :goto_2

    .line 379
    :catch_1
    move-exception v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 381
    .line 382
    .line 383
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_c

    .line 388
    .line 389
    return v6

    .line 390
    :cond_c
    iget-object v0, v2, Lcom/tencent/ims/signature$SignatureKickData;->str_packname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_f

    .line 397
    .line 398
    iget-object v0, v2, Lcom/tencent/ims/signature$SignatureKickData;->u32_check_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_f

    .line 405
    .line 406
    iget-object v0, v2, Lcom/tencent/ims/signature$SignatureKickData;->str_right_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_f

    .line 413
    .line 414
    iget-object v0, v2, Lcom/tencent/ims/signature$SignatureKickData;->str_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_d

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_d
    iget-object v0, v2, Lcom/tencent/ims/signature$SignatureKickData;->u32_check_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    iget-object v1, v2, Lcom/tencent/ims/signature$SignatureKickData;->u32_cache_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 430
    .line 431
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    new-instance v5, Lcom/tencent/mobileqq/activity/NotificationActivity$2;

    .line 436
    .line 437
    invoke-direct {v5, p0, v0, v1}, Lcom/tencent/mobileqq/activity/NotificationActivity$2;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;II)V

    .line 438
    .line 439
    .line 440
    const/4 v0, 0x0

    .line 441
    invoke-static {v5, v3, v0, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 442
    .line 443
    .line 444
    const/16 v0, 0xe6

    .line 445
    .line 446
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->title:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v1, v2, Lcom/tencent/ims/signature$SignatureKickData;->str_right_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 463
    .line 464
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    new-instance v3, Lcom/tencent/mobileqq/activity/NotificationActivity$u;

    .line 469
    .line 470
    invoke-direct {v3, p0, v2}, Lcom/tencent/mobileqq/activity/NotificationActivity$u;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Lcom/tencent/ims/signature$SignatureKickData;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 478
    .line 479
    iget-object v0, v2, Lcom/tencent/ims/signature$SignatureKickData;->str_left_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 480
    .line 481
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_e

    .line 486
    .line 487
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 488
    .line 489
    check-cast v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 490
    .line 491
    iget-object v1, v2, Lcom/tencent/ims/signature$SignatureKickData;->str_left_button:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    new-instance v2, Lcom/tencent/mobileqq/activity/NotificationActivity$af;

    .line 498
    .line 499
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$af;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 503
    .line 504
    .line 505
    :cond_e
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/activity/NotificationActivity;->showDialog(Z)V

    .line 506
    .line 507
    .line 508
    return v4

    .line 509
    :cond_f
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_10

    .line 514
    .line 515
    const-string/jumbo v0, "NotificationActivity:package fail"

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :cond_10
    return v6

    .line 522
    :cond_11
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->sSecControllerInjectInterface:Lcom/tencent/mobileqq/qqsec/api/c;

    .line 523
    .line 524
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/qqsec/api/c;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :cond_12
    new-instance v0, Lcom/tencent/mobileqq/vip/m;

    .line 536
    .line 537
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->loginAlias:Ljava/lang/String;

    .line 538
    .line 539
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vip/m;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->lhHelper:Lcom/tencent/mobileqq/vip/m;

    .line 543
    .line 544
    iget v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 545
    .line 546
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->myShowDialog(I)V

    .line 547
    .line 548
    .line 549
    return v4
.end method

.method private getReportLoginType(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method private gotoPay(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->expiredSig:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "https://haoma.qq.com/m/expire.html?num="

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->loginAlias:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo p3, "errorUrl"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-nez p3, :cond_0

    .line 50
    .line 51
    move-object p1, p2

    .line 52
    :cond_0
    new-instance p2, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "url"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "/base/browser"

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->checkSetResult(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "unit"

    .line 82
    .line 83
    .line 84
    const v3, 0x7f1252d3

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "userId"

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->loginAlias:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "openMonth"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "offerId"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "1450000833"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, "aid"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "ticketValue"

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->expiredSig:[B

    .line 127
    .line 128
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/SecUtil;->toHexString([B)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "ticketName"

    .line 136
    .line 137
    .line 138
    const-string/jumbo p2, "vask_27"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, "isCanChange"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    const-string/jumbo p1, "serviceName"

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, "serviceCode"

    .line 154
    .line 155
    .line 156
    if-eqz p3, :cond_2

    .line 157
    .line 158
    :try_start_1
    const-string/jumbo p3, "CJCLUBT"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p2, "QQ\u8d85\u7ea7\u4f1a\u5458"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    const-string/jumbo p3, "LTMCLUB"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p2, "QQ\u4f1a\u5458"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/activity/NotificationActivity;->sSecControllerInjectInterface:Lcom/tencent/mobileqq/qqsec/api/c;

    .line 184
    .line 185
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/qqsec/api/c;->g(Landroid/app/Activity;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_0
    move-exception p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->checkSetResult(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 197
    .line 198
    .line 199
    :goto_1
    return-void
.end method

.method private handleCloneLogin()V
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "handleCloneLogin"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NotificationActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v4, 0xe6

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const v0, 0x7f12394a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const v7, 0x7f1223f6

    .line 22
    .line 23
    .line 24
    const v8, 0x7f1223f6

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    new-instance v10, Lcom/tencent/mobileqq/activity/NotificationActivity$n;

    .line 29
    .line 30
    invoke-direct {v10, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$n;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 31
    .line 32
    .line 33
    move-object v3, p0

    .line 34
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialogUrlWithoutAutoLink(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/activity/NotificationActivity$o;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$o;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->setKickIntent(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tencent/mobileqq/guid/c;->a:Lcom/tencent/mobileqq/guid/c;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guid/c;->e()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "dc00898"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "0X800C0A1"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "0X800C0A1"

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const-string/jumbo v9, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v11, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v12, ""

    .line 92
    .line 93
    .line 94
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private handleCommonGlobalDialog()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "commonDialogTemplate"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/graytip/UniteEntity;

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "businessId"

    .line 21
    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "handleCommonGlobalDialog busId = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "NotificationActivity"

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo v1, "handleCommonGlobalDialog but uniteEntity is null"

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/UniteEntity;->getRootNote()Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x6

    .line 75
    if-eq v4, v5, :cond_1

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getSubNotes()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_14

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :cond_2
    const/16 v4, 0xe6

    .line 96
    .line 97
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/4 v7, 0x0

    .line 112
    if-eqz v5, :cond_13

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v5}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getSubNotes()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v5}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    const/4 v11, 0x7

    .line 133
    const/4 v12, 0x2

    .line 134
    if-ne v10, v11, :cond_5

    .line 135
    .line 136
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-nez v7, :cond_4

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 153
    .line 154
    .line 155
    :cond_4
    move v10, v6

    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_5
    invoke-virtual {v5}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    const/16 v10, 0x8

    .line 163
    .line 164
    const/4 v11, 0x4

    .line 165
    if-ne v8, v10, :cond_c

    .line 166
    .line 167
    if-eqz v9, :cond_3

    .line 168
    .line 169
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 177
    .line 178
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_b

    .line 190
    .line 191
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    check-cast v9, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 196
    .line 197
    invoke-virtual {v9}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-nez v10, :cond_7

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    invoke-virtual {v9}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    const/16 v14, 0x21

    .line 209
    .line 210
    if-ne v13, v12, :cond_8

    .line 211
    .line 212
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-nez v10, :cond_a

    .line 227
    .line 228
    new-instance v10, Landroid/text/SpannableString;

    .line 229
    .line 230
    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    const v13, 0x7f0611d0

    .line 238
    .line 239
    .line 240
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getColor(I)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-virtual {v10, v9, v7, v13, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_8
    invoke-virtual {v9}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    const/4 v13, 0x3

    .line 264
    if-ne v9, v13, :cond_a

    .line 265
    .line 266
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-eqz v15, :cond_9

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    check-cast v15, Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    check-cast v13, Ljava/lang/String;

    .line 302
    .line 303
    const/16 v16, 0x5

    .line 304
    .line 305
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Ljava/lang/String;

    .line 314
    .line 315
    new-instance v10, Landroid/text/SpannableString;

    .line 316
    .line 317
    invoke-direct {v10, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    new-instance v11, Lcom/tencent/mobileqq/activity/NotificationActivity$y;

    .line 321
    .line 322
    invoke-direct {v11, v0, v15, v6, v13}, Lcom/tencent/mobileqq/activity/NotificationActivity$y;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v10, v11, v7, v6, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 333
    .line 334
    .line 335
    :cond_a
    :goto_2
    const/4 v6, 0x1

    .line 336
    const/4 v11, 0x4

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_b
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_c
    invoke-virtual {v5}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    const/16 v6, 0x9

    .line 348
    .line 349
    if-ne v5, v6, :cond_12

    .line 350
    .line 351
    if-eqz v9, :cond_11

    .line 352
    .line 353
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_d

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    if-eqz v6, :cond_12

    .line 369
    .line 370
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;

    .line 375
    .line 376
    invoke-virtual {v6}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getNoteType()I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    const/16 v9, 0xa

    .line 381
    .line 382
    if-ne v8, v9, :cond_10

    .line 383
    .line 384
    invoke-virtual {v6}, Lcom/tencent/mobileqq/graytip/UniteEntity$Note;->getFields()Ljava/util/HashMap;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Ljava/lang/String;

    .line 397
    .line 398
    const/4 v9, 0x4

    .line 399
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    check-cast v6, Ljava/lang/String;

    .line 408
    .line 409
    if-nez v7, :cond_e

    .line 410
    .line 411
    new-instance v10, Lcom/tencent/mobileqq/activity/NotificationActivity$z;

    .line 412
    .line 413
    invoke-direct {v10, v0, v6, v2, v3}, Lcom/tencent/mobileqq/activity/NotificationActivity$z;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Ljava/lang/String;J)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v8, v10}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 417
    .line 418
    .line 419
    const/4 v10, 0x1

    .line 420
    goto :goto_4

    .line 421
    :cond_e
    const/4 v10, 0x1

    .line 422
    if-ne v7, v10, :cond_f

    .line 423
    .line 424
    new-instance v11, Lcom/tencent/mobileqq/activity/NotificationActivity$aa;

    .line 425
    .line 426
    invoke-direct {v11, v0, v6, v2, v3}, Lcom/tencent/mobileqq/activity/NotificationActivity$aa;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Ljava/lang/String;J)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v8, v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 430
    .line 431
    .line 432
    :cond_f
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_10
    const/4 v9, 0x4

    .line 436
    const/4 v10, 0x1

    .line 437
    goto :goto_3

    .line 438
    :cond_11
    :goto_5
    const/4 v6, 0x1

    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :cond_12
    :goto_6
    const/4 v10, 0x1

    .line 442
    :goto_7
    move v6, v10

    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :cond_13
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 446
    .line 447
    invoke-virtual {v1, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 451
    .line 452
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 453
    .line 454
    .line 455
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/activity/NotificationActivity;->reportCommonDialogShow(J)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_14
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 460
    .line 461
    .line 462
    return-void
.end method

.method private handleGrayCheck()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->title:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "true"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->handleYingYongBaoGrayCheck()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    if-nez v0, :cond_2

    .line 22
    .line 23
    const/16 v3, 0xe6

    .line 24
    .line 25
    const v0, 0x7f12261a

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const v0, 0x7f12125a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v5, v0

    .line 55
    const v0, 0x7f120dfa

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const v0, 0x7f127250

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    new-instance v8, Lcom/tencent/mobileqq/activity/NotificationActivity$s;

    .line 70
    .line 71
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$s;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Lcom/tencent/mobileqq/activity/NotificationActivity$t;

    .line 75
    .line 76
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$t;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 77
    .line 78
    .line 79
    move-object v2, p0

    .line 80
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception v0

    .line 91
    const/4 v1, 0x1

    .line 92
    const-string/jumbo v2, "createCustomDialog error, "

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "GrayCheck.tag"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_2
    return-void
.end method

.method private handleGrayCheckSignUp()V
    .locals 2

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
    return-void

    .line 8
    :cond_0
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    const-class v1, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/graycheck/business/GrayCheckHandler;->G2()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private handleLhExpire()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/NotificationActivity$37;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$37;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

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

.method private handleNoTestEnvPermission()V
    .locals 5

    .line 1
    const-string/jumbo v0, "handleNoTestEnvPermission"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "NotificationActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xe6

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f127546

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f122344

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f120b38

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v3, Lcom/tencent/mobileqq/activity/NotificationActivity$q;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$q;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f1223f6

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Lcom/tencent/mobileqq/activity/NotificationActivity$p;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$p;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 73
    .line 74
    return-void
.end method

.method private handleYingYongBaoGrayCheck()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->createGrayCheckTextView()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/16 v4, 0xe6

    .line 17
    .line 18
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->addView(Landroid/view/View;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v4, Lcom/tencent/mobileqq/activity/NotificationActivity$r;

    .line 33
    .line 34
    invoke-direct {v4, p0, v3}, Lcom/tencent/mobileqq/activity/NotificationActivity$r;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v3, 0x7f123ecf

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    return v2

    .line 47
    :catch_0
    move-exception v0

    .line 48
    const-string/jumbo v3, "GrayCheck.tag"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "create YingYongBao gray check dialog error, "

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return v1
.end method

.method private hideProgressDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private httpMqqJump(Ljava/lang/String;)V
    .locals 3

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
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "http://"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "https://"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 38
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "mqq://"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    new-instance v0, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "url"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "/base/browser"

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 76
    .line 77
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->z()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_2
    return-void
.end method

.method private isOpenNavigationBarImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mIsOpenNavigationBarImmersive:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    const-string/jumbo v1, "notification_activity_open_navigation_bar_immersive"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mIsOpenNavigationBarImmersive:Ljava/lang/Boolean;

    .line 26
    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mIsOpenNavigationBarImmersive:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method private jumpLoginAndFinish()V
    .locals 3

    .line 1
    const-string/jumbo v0, "/base/login"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qroute/QRoute;->createNavigator(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "password"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f010043

    .line 19
    .line 20
    .line 21
    const v2, 0x7f0100a1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/qroute/route/Navigator;->withTransition(Landroid/app/Activity;II)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/activity/NotificationActivity$v;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$v;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qroute/route/Navigator;->subscribeSuccess(Lcom/tencent/mobileqq/qroute/route/n;)Lcom/tencent/mobileqq/qroute/route/Navigator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/Navigator;->request()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private kickedLogin(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getAllAccounts()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v3, v1

    .line 66
    :goto_0
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->setKickIntent(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-static {v1, v2}, Lmqq/app/AutoLoginUtil;->setAutoLogin(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    :cond_2
    if-eqz p1, :cond_3

    .line 95
    .line 96
    new-instance p1, Landroid/os/Handler;

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/tencent/mobileqq/activity/NotificationActivity$33;

    .line 106
    .line 107
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/activity/NotificationActivity$33;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Lcom/tencent/qphone/base/remote/SimpleAccount;)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v4, 0x1f4

    .line 111
    .line 112
    invoke-virtual {p1, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v3}, Lmqq/app/AppRuntime;->login(Lcom/tencent/qphone/base/remote/SimpleAccount;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    const-class p1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->setLoginType(Ljava/lang/String;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_3

    .line 142
    .line 143
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/phonelogin/a;->a()Lcom/tencent/mobileqq/phonelogin/a;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/phonelogin/a;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_5

    .line 164
    .line 165
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p1, v1, v0}, Lmqq/app/AppRuntime;->updateSubAccountLogin(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->refreAccountList()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/activity/NotificationActivity;->sSecControllerInjectInterface:Lcom/tencent/mobileqq/qqsec/api/c;

    .line 192
    .line 193
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 198
    .line 199
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqsec/api/c;->h(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_7

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-lez v1, :cond_7

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/mobileqq/phonelogin/a;->a()Lcom/tencent/mobileqq/phonelogin/a;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/phonelogin/a;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_6

    .line 240
    .line 241
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2, v1, v0}, Lmqq/app/AppRuntime;->updateSubAccountLogin(Ljava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->refreAccountList()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->jumpLoginAndFinish()V

    .line 261
    .line 262
    .line 263
    :goto_3
    return-void
.end method

.method private logoutAndExitApp()V
    .locals 5

    .line 1
    const-string/jumbo v0, "logout and exit app"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GrayCheck.tag"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->logout(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Lmqq/app/AutoLoginUtil;->setAutoLogin(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->sSecControllerInjectInterface:Lcom/tencent/mobileqq/qqsec/api/c;

    .line 45
    .line 46
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 51
    .line 52
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqsec/api/c;->h(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-lez v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/phonelogin/a;->a()Lcom/tencent/mobileqq/phonelogin/a;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/phonelogin/a;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, v2, v1}, Lmqq/app/AppRuntime;->updateSubAccountLogin(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->refreAccountList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->exitApp()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private myShowDialog(I)V
    .locals 27

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "myShowDialog: invoked.  id: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v3, "NotificationActivity"

    .line 27
    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    invoke-static {v3, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    :try_start_0
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "myShowDialog: invoked.  throwable: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 72
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 73
    .line 74
    const/16 v4, 0x14

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    if-eq v1, v4, :cond_11

    .line 78
    .line 79
    const-string/jumbo v4, "dlg_url"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "dlg_rbutton"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "dlg_lbutton"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "dlg_content"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, "dlg_title"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, "msg"

    .line 95
    .line 96
    .line 97
    const v13, 0x104000a

    .line 98
    .line 99
    .line 100
    const/16 v14, 0xe6

    .line 101
    .line 102
    packed-switch v1, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :pswitch_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->handleNoTestEnvPermission()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :pswitch_1
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->uiHandler:Lmqq/os/MqqHandler;

    .line 113
    .line 114
    const/16 v1, 0xa

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "errorMsg"

    .line 126
    .line 127
    .line 128
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :pswitch_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->handleGrayCheck()V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :pswitch_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->handleCloneLogin()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :pswitch_4
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v0, v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v0, v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string/jumbo v4, "dlg_lbtnid"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const-string/jumbo v7, "dlg_rbtnid"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v7, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    const-string/jumbo v8, "dlg_seccmd"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v8, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    const-string/jumbo v8, "%d"

    .line 201
    .line 202
    .line 203
    new-array v10, v10, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    aput-object v0, v10, v11

    .line 210
    .line 211
    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v9, v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 228
    .line 229
    if-eqz v1, :cond_12

    .line 230
    .line 231
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_1

    .line 236
    .line 237
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 238
    .line 239
    check-cast v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 240
    .line 241
    new-instance v3, Lcom/tencent/mobileqq/activity/NotificationActivity$l;

    .line 242
    .line 243
    invoke-direct {v3, v9, v2, v7, v0}, Lcom/tencent/mobileqq/activity/NotificationActivity$l;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v5, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 247
    .line 248
    .line 249
    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_2

    .line 254
    .line 255
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 256
    .line 257
    check-cast v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 258
    .line 259
    new-instance v2, Lcom/tencent/mobileqq/activity/NotificationActivity$m;

    .line 260
    .line 261
    invoke-direct {v2, v9, v4, v0}, Lcom/tencent/mobileqq/activity/NotificationActivity$m;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v6, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 265
    .line 266
    .line 267
    :cond_2
    const/4 v15, 0x0

    .line 268
    const-string/jumbo v16, "P_CliOper"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v17, "Safe_AlertReport"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v18, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v19, "0X8007534"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v20, "0X8007534"

    .line 281
    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    const-string/jumbo v24, ""

    .line 288
    .line 289
    .line 290
    const-string/jumbo v25, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v26, ""

    .line 294
    .line 295
    .line 296
    move-object/from16 v23, v0

    .line 297
    .line 298
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 299
    .line 300
    .line 301
    goto/16 :goto_7

    .line 302
    .line 303
    :catch_0
    move-exception v0

    .line 304
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_7

    .line 308
    .line 309
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const v1, 0x7f121f83

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const v2, 0x7f121f82

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const v3, 0x7f121f7f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const v4, 0x7f121f81

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    const v5, 0x7f121f80

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    new-instance v5, Landroid/widget/CheckBox;

    .line 365
    .line 366
    invoke-direct {v5, v9}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    const v6, 0x7f0b001b

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    int-to-float v4, v4

    .line 384
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    const v6, 0x7f0604e3

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v4, v6, v11}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    const-string/jumbo v6, "MemoryAlertAutoClear"

    .line 422
    .line 423
    .line 424
    invoke-interface {v4, v6, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 429
    .line 430
    .line 431
    invoke-static {v9, v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setView(Landroid/view/View;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-instance v1, Lcom/tencent/mobileqq/activity/NotificationActivity$k;

    .line 448
    .line 449
    invoke-direct {v1, v9, v5, v6, v4}, Lcom/tencent/mobileqq/activity/NotificationActivity$k;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Landroid/widget/CheckBox;ZLandroid/content/SharedPreferences;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v1, Lcom/tencent/mobileqq/activity/NotificationActivity$j;

    .line 457
    .line 458
    invoke-direct {v1, v9, v5, v6, v4}, Lcom/tencent/mobileqq/activity/NotificationActivity$j;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Landroid/widget/CheckBox;ZLandroid/content/SharedPreferences;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 466
    .line 467
    goto/16 :goto_7

    .line 468
    .line 469
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v9, v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    new-instance v2, Lcom/tencent/mobileqq/activity/NotificationActivity$i;

    .line 510
    .line 511
    invoke-direct {v2, v9, v0}, Lcom/tencent/mobileqq/activity/NotificationActivity$i;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v5, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v1, Lcom/tencent/mobileqq/activity/NotificationActivity$h;

    .line 519
    .line 520
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/activity/NotificationActivity$h;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 528
    .line 529
    goto/16 :goto_7

    .line 530
    .line 531
    :pswitch_7
    iget v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->loginRet:I

    .line 532
    .line 533
    const/16 v1, 0x28

    .line 534
    .line 535
    if-ne v0, v1, :cond_3

    .line 536
    .line 537
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    const-string/jumbo v16, "dc00898"

    .line 542
    .line 543
    .line 544
    const-string/jumbo v17, ""

    .line 545
    .line 546
    .line 547
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->loginAlias:Ljava/lang/String;

    .line 548
    .line 549
    const-string/jumbo v19, "0X800AA2F"

    .line 550
    .line 551
    .line 552
    const-string/jumbo v20, "0X800AA2F"

    .line 553
    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    const/16 v22, 0x0

    .line 558
    .line 559
    const-string/jumbo v23, ""

    .line 560
    .line 561
    .line 562
    const-string/jumbo v24, ""

    .line 563
    .line 564
    .line 565
    const-string/jumbo v25, ""

    .line 566
    .line 567
    .line 568
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 569
    .line 570
    move-object/from16 v18, v0

    .line 571
    .line 572
    move-object/from16 v26, v1

    .line 573
    .line 574
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_12

    .line 582
    .line 583
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->frozenDlgHelper:Lcom/tencent/mobileqq/activity/NotificationActivity$am;

    .line 584
    .line 585
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->f(Landroid/content/Intent;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->frozenDlgHelper:Lcom/tencent/mobileqq/activity/NotificationActivity$am;

    .line 589
    .line 590
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->mFrozenData:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 591
    .line 592
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/NotificationActivity$am;->a(Lcom/tencent/mobileqq/activity/NotificationActivity$am;Lcom/tencent/mobileqq/activity/NotificationActivity$al;)Landroid/app/Dialog;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 597
    .line 598
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_7

    .line 602
    .line 603
    :cond_3
    const/16 v1, 0x29

    .line 604
    .line 605
    if-eq v0, v1, :cond_4

    .line 606
    .line 607
    const/16 v1, 0x74

    .line 608
    .line 609
    if-eq v0, v1, :cond_4

    .line 610
    .line 611
    invoke-static {v9, v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialogUrl(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const v1, 0x7f123b47

    .line 622
    .line 623
    .line 624
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    new-instance v1, Lcom/tencent/mobileqq/activity/NotificationActivity$g;

    .line 633
    .line 634
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/activity/NotificationActivity$g;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v13, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 642
    .line 643
    goto/16 :goto_7

    .line 644
    .line 645
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/vip/m;->d:Ljava/util/Map;

    .line 646
    .line 647
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->loginAlias:Ljava/lang/String;

    .line 648
    .line 649
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Ljava/lang/Long;

    .line 654
    .line 655
    if-eqz v0, :cond_5

    .line 656
    .line 657
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 658
    .line 659
    .line 660
    move-result-wide v1

    .line 661
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 662
    .line 663
    .line 664
    move-result-wide v3

    .line 665
    sub-long/2addr v1, v3

    .line 666
    const-wide/16 v3, 0x7530

    .line 667
    .line 668
    cmp-long v0, v1, v3

    .line 669
    .line 670
    if-gez v0, :cond_5

    .line 671
    .line 672
    invoke-static {v9, v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    const v1, 0x7f1252d2

    .line 677
    .line 678
    .line 679
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const v1, 0x7f1252d1

    .line 688
    .line 689
    .line 690
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const v1, 0x7f1252d9

    .line 699
    .line 700
    .line 701
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    new-instance v2, Lcom/tencent/mobileqq/activity/NotificationActivity$f;

    .line 706
    .line 707
    invoke-direct {v2, v9}, Lcom/tencent/mobileqq/activity/NotificationActivity$f;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 715
    .line 716
    goto/16 :goto_7

    .line 717
    .line 718
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->handleLhExpire()V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_7

    .line 722
    .line 723
    :pswitch_8
    invoke-static {v9, v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    const v1, 0x7f121ef3

    .line 728
    .line 729
    .line 730
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    const v1, 0x7f126f8a

    .line 739
    .line 740
    .line 741
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    const v1, 0x7f126f8c

    .line 750
    .line 751
    .line 752
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    new-instance v2, Lcom/tencent/mobileqq/activity/NotificationActivity$e;

    .line 757
    .line 758
    invoke-direct {v2, v9}, Lcom/tencent/mobileqq/activity/NotificationActivity$e;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    const v1, 0x7f126f89

    .line 766
    .line 767
    .line 768
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    new-instance v2, Lcom/tencent/mobileqq/activity/NotificationActivity$d;

    .line 773
    .line 774
    invoke-direct {v2, v9}, Lcom/tencent/mobileqq/activity/NotificationActivity$d;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 782
    .line 783
    goto/16 :goto_7

    .line 784
    .line 785
    :pswitch_9
    invoke-static {v9, v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->title:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    new-instance v1, Lcom/tencent/mobileqq/activity/NotificationActivity$b;

    .line 802
    .line 803
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/activity/NotificationActivity$b;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v13, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 811
    .line 812
    goto/16 :goto_7

    .line 813
    .line 814
    :pswitch_a
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_6

    .line 821
    .line 822
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->title:Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    if-eqz v1, :cond_6

    .line 829
    .line 830
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getKickIntent()Landroid/content/Intent;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    if-eqz v1, :cond_6

    .line 839
    .line 840
    const-string/jumbo v2, "title"

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    iput-object v2, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->title:Ljava/lang/String;

    .line 848
    .line 849
    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    iput-object v2, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 854
    .line 855
    const-string/jumbo v2, "reason"

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    check-cast v1, Lmqq/app/Constants$LogoutReason;

    .line 863
    .line 864
    iput-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->mReason:Lmqq/app/Constants$LogoutReason;

    .line 865
    .line 866
    :cond_6
    sget-object v1, Lcom/tencent/mobileqq/activity/NotificationActivity;->sSecControllerInjectInterface:Lcom/tencent/mobileqq/qqsec/api/c;

    .line 867
    .line 868
    invoke-interface {v1, v9, v10, v10}, Lcom/tencent/mobileqq/qqsec/api/c;->a(Landroid/content/Context;ZZ)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->mReason:Lmqq/app/Constants$LogoutReason;

    .line 872
    .line 873
    sget-object v13, Lmqq/app/Constants$LogoutReason;->kicked:Lmqq/app/Constants$LogoutReason;

    .line 874
    .line 875
    const-string/jumbo v14, "is_from_login_page"

    .line 876
    .line 877
    .line 878
    if-eq v1, v13, :cond_7

    .line 879
    .line 880
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-virtual {v1, v14, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-nez v1, :cond_7

    .line 889
    .line 890
    const v1, 0x7f122375

    .line 891
    .line 892
    .line 893
    goto :goto_1

    .line 894
    :cond_7
    const v1, 0x7f1223f6

    .line 895
    .line 896
    .line 897
    :goto_1
    move v5, v1

    .line 898
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->d()Lcom/tencent/mobileqq/app/security/a;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/security/a;->k(Ljava/lang/String;)Z

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    if-eqz v1, :cond_8

    .line 909
    .line 910
    const/4 v15, 0x0

    .line 911
    const-string/jumbo v16, "dc00898"

    .line 912
    .line 913
    .line 914
    const-string/jumbo v17, ""

    .line 915
    .line 916
    .line 917
    const-string/jumbo v18, ""

    .line 918
    .line 919
    .line 920
    const-string/jumbo v19, "0X800B427"

    .line 921
    .line 922
    .line 923
    const-string/jumbo v20, "0X800B427"

    .line 924
    .line 925
    .line 926
    const/16 v21, 0x0

    .line 927
    .line 928
    const/16 v22, 0x0

    .line 929
    .line 930
    const-string/jumbo v23, ""

    .line 931
    .line 932
    .line 933
    const-string/jumbo v24, ""

    .line 934
    .line 935
    .line 936
    const-string/jumbo v25, ""

    .line 937
    .line 938
    .line 939
    const-string/jumbo v26, ""

    .line 940
    .line 941
    .line 942
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    move v1, v10

    .line 946
    goto :goto_2

    .line 947
    :cond_8
    move v1, v11

    .line 948
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->d()Lcom/tencent/mobileqq/app/security/a;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/security/a;->l(Ljava/lang/String;)Z

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    if-eqz v2, :cond_9

    .line 959
    .line 960
    const/4 v15, 0x0

    .line 961
    const-string/jumbo v16, "dc00898"

    .line 962
    .line 963
    .line 964
    const-string/jumbo v17, ""

    .line 965
    .line 966
    .line 967
    const-string/jumbo v18, ""

    .line 968
    .line 969
    .line 970
    const-string/jumbo v19, "0X800B5E4"

    .line 971
    .line 972
    .line 973
    const-string/jumbo v20, "0X800B5E4"

    .line 974
    .line 975
    .line 976
    const/16 v21, 0x0

    .line 977
    .line 978
    const/16 v22, 0x0

    .line 979
    .line 980
    const-string/jumbo v23, ""

    .line 981
    .line 982
    .line 983
    const-string/jumbo v24, ""

    .line 984
    .line 985
    .line 986
    const-string/jumbo v25, ""

    .line 987
    .line 988
    .line 989
    const-string/jumbo v26, ""

    .line 990
    .line 991
    .line 992
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    const/4 v1, 0x4

    .line 996
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-eqz v2, :cond_a

    .line 1001
    .line 1002
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    const-string/jumbo v4, "DIALOG_ANOTHER_TERMINAL_LOGIN msg: "

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-static {v3, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->d()Lcom/tencent/mobileqq/app/security/a;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-virtual {v2, v3, v9, v1}, Lcom/tencent/mobileqq/app/security/a;->i(Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;I)Ljava/lang/CharSequence;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    const/16 v2, 0xe6

    .line 1036
    .line 1037
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->title:Ljava/lang/String;

    .line 1038
    .line 1039
    const v6, 0x7f1223f6

    .line 1040
    .line 1041
    .line 1042
    const/4 v7, 0x0

    .line 1043
    new-instance v8, Lcom/tencent/mobileqq/activity/NotificationActivity$ak;

    .line 1044
    .line 1045
    invoke-direct {v8, v9}, Lcom/tencent/mobileqq/activity/NotificationActivity$ak;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v1, p0

    .line 1049
    .line 1050
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialogUrlWithoutAutoLink(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    iput-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 1055
    .line 1056
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->mReason:Lmqq/app/Constants$LogoutReason;

    .line 1057
    .line 1058
    if-eq v1, v13, :cond_d

    .line 1059
    .line 1060
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    if-eqz v1, :cond_b

    .line 1065
    .line 1066
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    const-string/jumbo v2, "isSameDevice"

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v1, v2, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    if-eqz v1, :cond_b

    .line 1078
    .line 1079
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->isInMultiWindow()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-nez v1, :cond_b

    .line 1084
    .line 1085
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 1086
    .line 1087
    invoke-direct {v9, v10}, Lcom/tencent/mobileqq/activity/NotificationActivity;->kickedLogin(Z)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_3

    .line 1091
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-virtual {v1, v14, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    if-nez v1, :cond_c

    .line 1100
    .line 1101
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 1102
    .line 1103
    check-cast v1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 1104
    .line 1105
    new-instance v2, Lcom/tencent/mobileqq/activity/NotificationActivity$a;

    .line 1106
    .line 1107
    invoke-direct {v2, v9}, Lcom/tencent/mobileqq/activity/NotificationActivity$a;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 1108
    .line 1109
    .line 1110
    const v3, 0x7f12108c

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 1114
    .line 1115
    .line 1116
    :cond_c
    new-instance v1, Landroid/content/Intent;

    .line 1117
    .line 1118
    const-string/jumbo v2, "com.tencent.tim.kickedLogin.otherDevice"

    .line 1119
    .line 1120
    .line 1121
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    const-string/jumbo v3, "kickedUin"

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1136
    .line 1137
    .line 1138
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 1139
    .line 1140
    invoke-virtual {v1, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1141
    .line 1142
    .line 1143
    const-string/jumbo v2, "com.tencent.tim"

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v9, v1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_d
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->setKickIntent(Landroid/content/Intent;)V

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_7

    .line 1160
    .line 1161
    :pswitch_b
    invoke-static {v9, v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->title:Ljava/lang/String;

    .line 1166
    .line 1167
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    new-instance v1, Lcom/tencent/mobileqq/activity/NotificationActivity$c;

    .line 1178
    .line 1179
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/activity/NotificationActivity$c;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v0, v13, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 1187
    .line 1188
    goto/16 :goto_7

    .line 1189
    .line 1190
    :goto_4
    :pswitch_c
    :try_start_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->createDialog()Landroid/app/Dialog;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1195
    .line 1196
    goto/16 :goto_7

    .line 1197
    .line 1198
    :catch_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->exitApp()V

    .line 1199
    .line 1200
    .line 1201
    goto/16 :goto_7

    .line 1202
    .line 1203
    :pswitch_d
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->title:Ljava/lang/String;

    .line 1204
    .line 1205
    if-eqz v0, :cond_e

    .line 1206
    .line 1207
    const-string/jumbo v1, "true"

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_e

    .line 1215
    .line 1216
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->handleYingYongBaoGrayCheck()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    goto :goto_5

    .line 1221
    :cond_e
    move v0, v11

    .line 1222
    :goto_5
    if-nez v0, :cond_12

    .line 1223
    .line 1224
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->createGrayCheckTextView()Landroid/widget/TextView;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    if-nez v1, :cond_f

    .line 1235
    .line 1236
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_6

    .line 1246
    :cond_f
    const v1, 0x7f12125a

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1258
    .line 1259
    .line 1260
    :goto_6
    invoke-static {v9, v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 1265
    .line 1266
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->addView(Landroid/view/View;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    new-instance v1, Lcom/tencent/mobileqq/activity/NotificationActivity$aj;

    .line 1275
    .line 1276
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/activity/NotificationActivity$aj;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 1277
    .line 1278
    .line 1279
    const v2, 0x7f120dfa

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 1287
    .line 1288
    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_7

    .line 1292
    :pswitch_e
    const/4 v15, 0x0

    .line 1293
    const-string/jumbo v16, "dc00898"

    .line 1294
    .line 1295
    .line 1296
    const-string/jumbo v17, ""

    .line 1297
    .line 1298
    .line 1299
    const-string/jumbo v18, ""

    .line 1300
    .line 1301
    .line 1302
    const-string/jumbo v19, "0X800B42F"

    .line 1303
    .line 1304
    .line 1305
    const-string/jumbo v20, "0X800B42F"

    .line 1306
    .line 1307
    .line 1308
    const/16 v21, 0x0

    .line 1309
    .line 1310
    const/16 v22, 0x0

    .line 1311
    .line 1312
    const-string/jumbo v23, ""

    .line 1313
    .line 1314
    .line 1315
    const-string/jumbo v24, ""

    .line 1316
    .line 1317
    .line 1318
    const-string/jumbo v25, ""

    .line 1319
    .line 1320
    .line 1321
    const-string/jumbo v26, ""

    .line 1322
    .line 1323
    .line 1324
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    const v0, 0x7f12738a

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->title:Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    invoke-virtual {v0, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    if-eqz v1, :cond_10

    .line 1349
    .line 1350
    const v0, 0x7f127389

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    :cond_10
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 1358
    .line 1359
    invoke-static {v9, v14}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->title:Ljava/lang/String;

    .line 1364
    .line 1365
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 1370
    .line 1371
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    new-instance v1, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;

    .line 1376
    .line 1377
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/activity/NotificationActivity$ai;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v0, v13, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    iput-object v0, v9, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 1385
    .line 1386
    goto :goto_7

    .line 1387
    :cond_11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->handleCommonGlobalDialog()V

    .line 1388
    .line 1389
    .line 1390
    :cond_12
    :goto_7
    new-instance v0, Landroid/content/Intent;

    .line 1391
    .line 1392
    const-string/jumbo v1, "before_account_change"

    .line 1393
    .line 1394
    .line 1395
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v9, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-direct {v9, v11}, Lcom/tencent/mobileqq/activity/NotificationActivity;->showDialog(Z)V

    .line 1402
    .line 1403
    .line 1404
    return-void

    .line 1405
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private payExpiredAccount(I)V
    .locals 3

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    const/16 v1, 0x74

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    move p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_0
    const-string/jumbo v1, "3"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "mvip.gongneng.android.haoma_03"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v1, v2, p1, v0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->gotoPay(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private receiveLhCard()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/NotificationActivity$41;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$41;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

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

.method private reportCommonDialogBtnClick(JI)V
    .locals 12

    .line 1
    const-wide/16 v0, 0x27bb

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x27b9

    .line 8
    .line 9
    cmp-long p1, p1, v0

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "loginType"

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    const-string/jumbo p2, "0X800C220"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo p2, "0X800C221"

    .line 32
    .line 33
    .line 34
    :goto_0
    move-object v5, p2

    .line 35
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "dc00898"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->getReportLoginType(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x0

    .line 53
    const-string/jumbo v8, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, ""

    .line 63
    .line 64
    .line 65
    move-object v4, v5

    .line 66
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private reportCommonDialogShow(J)V
    .locals 12

    .line 1
    const-wide/16 v0, 0x27bb

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x27b9

    .line 8
    .line 9
    cmp-long p1, p1, v0

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo p2, "loginType"

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "dc00898"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "0X800C21F"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "0X800C21F"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->getReportLoginType(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v7, 0x0

    .line 49
    const-string/jumbo v8, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, ""

    .line 59
    .line 60
    .line 61
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method private sendAccountBroadcast()V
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
    const-string/jumbo v1, "send broadcast:NewIntent.ACTION_ACCOUNT_KICKED"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VideoController"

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
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_KICKED"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private showDialog(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showDialog: invoked.  inResume: "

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
    const-string/jumbo p1, " isDialogShow: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->isDialogShow:Z

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "NotificationActivity"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->isDialogShow:Z

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppActivity;->isResume()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v2, 0x1c

    .line 51
    .line 52
    if-lt p1, v2, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iget p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    if-ne p1, v2, :cond_2

    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->loginRet:I

    .line 78
    .line 79
    const/16 v2, 0x28

    .line 80
    .line 81
    if-ne p1, v2, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 89
    .line 90
    new-instance v2, Lcom/tencent/mobileqq/activity/NotificationActivity$ag;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$ag;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 103
    .line 104
    .line 105
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "showDialog: invoked.  t: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->isDialogShow:Z

    .line 134
    .line 135
    :cond_3
    :goto_2
    return-void
.end method

.method private showProgressDialog(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mLoadingDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method private stopUpgrade()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->sSecControllerInjectInterface:Lcom/tencent/mobileqq/qqsec/api/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqsec/api/c;->i(Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    if-ne p1, v2, :cond_2

    .line 40
    .line 41
    invoke-static {p3}, Lcom/tencent/mobileqq/util/Utils;->x(Landroid/content/Intent;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->checkSetResult(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 27
    .line 28
    .line 29
    const p1, 0x7f0d0c9b

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->doInit()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 43
    .line 44
    new-instance v0, Landroid/content/IntentFilter;

    .line 45
    .line 46
    const-string/jumbo v1, "com.tencent.mobileqq.closeNotification"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->isOpenNavigationBarImmersive()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qui/b;->l(Landroid/view/Window;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const/4 p1, 0x1

    .line 71
    return p1
.end method

.method protected doOnDestroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "doOnDestroy: invoked.  isDialogShow: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->isDialogShow:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "NotificationActivity"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "doOnDestroy: invoked.  t: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->grayCheckObserver:Lcom/tencent/mobileqq/graycheck/business/a;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 98
    .line 99
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lcom/tencent/mobileqq/activity/NotificationActivity;->instance:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 103
    .line 104
    if-ne v1, p0, :cond_2

    .line 105
    .line 106
    sput-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->instance:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 107
    .line 108
    :cond_2
    invoke-static {p0}, Lcom/tencent/util/g;->a(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_KICKED"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->isDialogShow:Z

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->doInit()Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->showDialog(Z)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->isAlreadyAuthorized:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/activity/NotificationActivity$1;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$1;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 44
    .line 45
    .line 46
    const v2, 0x7f123ecd

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mFrozenData:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->a(Lcom/tencent/mobileqq/activity/NotificationActivity$al;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    if-ne v0, v1, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mFrozenData:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->b(Lcom/tencent/mobileqq/activity/NotificationActivity$al;Z)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->kickToLoginActivity(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method protected doOnUserLeaveHint()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lmqq/app/AppActivity;->doOnUserLeaveHint()V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dlgType:I

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->exitApp()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public enableJumpLoginFromFund()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->mFrozenData:Lcom/tencent/mobileqq/activity/NotificationActivity$al;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/NotificationActivity$al;->b(Lcom/tencent/mobileqq/activity/NotificationActivity$al;Z)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public exitApp()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->sSecControllerInjectInterface:Lcom/tencent/mobileqq/qqsec/api/c;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {v0, p0, v1, v1}, Lcom/tencent/mobileqq/qqsec/api/c;->a(Landroid/content/Context;ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->exit(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 34
    .line 35
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/activity/NotificationActivity;->instance:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 39
    .line 40
    if-ne v1, p0, :cond_2

    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->instance:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v1, 0xe6

    .line 27
    .line 28
    const v2, 0x7f12261a

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const v4, 0x7f121d9f

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->hideProgressDialog()V

    .line 43
    .line 44
    .line 45
    const p1, 0x7f127254

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, v5, p1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->hideProgressDialog()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "errorMsg"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ad;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$ad;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 105
    .line 106
    .line 107
    const v1, 0x7f120dfa

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 131
    .line 132
    invoke-virtual {p1, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :catch_0
    move-exception p1

    .line 143
    const-string/jumbo v0, "NotificationActivity"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "handleMessage dialog.show() error"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->hideProgressDialog()V

    .line 155
    .line 156
    .line 157
    const p1, 0x7f127253

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p0, v3, p1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->hideProgressDialog()V

    .line 181
    .line 182
    .line 183
    const p1, 0x7f127252

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p0, v5, p1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :pswitch_4
    const p1, 0x7f120cdf

    .line 204
    .line 205
    .line 206
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->showProgressDialog(I)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->hideProgressDialog()V

    .line 212
    .line 213
    .line 214
    const p1, 0x7f1252d6

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p0, v5, p1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :pswitch_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->hideProgressDialog()V

    .line 238
    .line 239
    .line 240
    const p1, 0x7f1252d7

    .line 241
    .line 242
    .line 243
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p0, v3, p1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 256
    .line 257
    .line 258
    sget-object p1, Lcom/tencent/mobileqq/vip/m;->d:Ljava/util/Map;

    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->loginAlias:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide v1

    .line 266
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_7
    const p1, 0x7f1252d4

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->showProgressDialog(I)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :pswitch_8
    iget p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->loginRet:I

    .line 287
    .line 288
    const/16 v0, 0x29

    .line 289
    .line 290
    if-ne p1, v0, :cond_3

    .line 291
    .line 292
    const p1, 0x7f12261c

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_3
    const p1, 0x7f12261b

    .line 297
    .line 298
    .line 299
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    new-instance v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ac;

    .line 320
    .line 321
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$ac;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 322
    .line 323
    .line 324
    const v1, 0x7f122619

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    new-instance v0, Lcom/tencent/mobileqq/activity/NotificationActivity$ab;

    .line 332
    .line 333
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/NotificationActivity$ab;-><init>(Lcom/tencent/mobileqq/activity/NotificationActivity;)V

    .line 334
    .line 335
    .line 336
    const v1, 0x7f122618

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 344
    .line 345
    invoke-virtual {p1, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :pswitch_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    const v0, 0x7f121d9d

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    const v0, 0x7f121d9c

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->renewalClickListener:Lcom/tencent/mobileqq/activity/NotificationActivity$ao;

    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    const v0, 0x7f121d9a

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    iget-object v12, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->renewalClickListener:Lcom/tencent/mobileqq/activity/NotificationActivity$ao;

    .line 398
    .line 399
    iget-object v13, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->myClickListener:Lcom/tencent/mobileqq/activity/NotificationActivity$an;

    .line 400
    .line 401
    move-object v6, p0

    .line 402
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomCloseDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 407
    .line 408
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :pswitch_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    const v0, 0x7f121d9e

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    const v0, 0x7f121d9b

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->receiveClickListener:Lcom/tencent/mobileqq/activity/NotificationActivity$ao;

    .line 443
    .line 444
    const p1, 0x7f1252db

    .line 445
    .line 446
    .line 447
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    iget-object v12, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->receiveClickListener:Lcom/tencent/mobileqq/activity/NotificationActivity$ao;

    .line 452
    .line 453
    iget-object v13, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->myClickListener:Lcom/tencent/mobileqq/activity/NotificationActivity$an;

    .line 454
    .line 455
    move-object v6, p0

    .line 456
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomCloseDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->dialog:Landroid/app/Dialog;

    .line 461
    .line 462
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 463
    .line 464
    .line 465
    :cond_4
    :goto_1
    return v5

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public kickToLoginActivity(Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/NotificationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    const-string/jumbo v3, "kickToLoginActivity"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "NotificationActivity"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->d()Lcom/tencent/mobileqq/app/security/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/security/a;->k(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const-string/jumbo v6, "dc00898"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "0X800B42A"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "0X800B42A"

    .line 57
    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const-string/jumbo v13, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v14, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v15, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v16, ""

    .line 71
    .line 72
    .line 73
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/security/a;->d()Lcom/tencent/mobileqq/app/security/a;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->msg:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/security/a;->l(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const-string/jumbo v6, "dc00898"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v8, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, "0X800B5E6"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v10, "0X800B5E6"

    .line 102
    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const-string/jumbo v13, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v14, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v15, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v16, ""

    .line 116
    .line 117
    .line 118
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/phonelogin/a;->a()Lcom/tencent/mobileqq/phonelogin/a;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/phonelogin/a;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/4 v3, 0x0

    .line 142
    if-nez v2, :cond_3

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v2, v5, v3}, Lmqq/app/AppRuntime;->updateSubAccountLogin(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->refreAccountList()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/activity/NotificationActivity;->sSecControllerInjectInterface:Lcom/tencent/mobileqq/qqsec/api/c;

    .line 171
    .line 172
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 177
    .line 178
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qqsec/api/c;->h(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-lez v5, :cond_5

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_5

    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/mobileqq/phonelogin/a;->a()Lcom/tencent/mobileqq/phonelogin/a;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v6, v7, v5}, Lcom/tencent/mobileqq/phonelogin/a;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_4

    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6, v5, v3}, Lmqq/app/AppRuntime;->updateSubAccountLogin(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->refreAccountList()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_5
    if-eqz v1, :cond_7

    .line 240
    .line 241
    const-string/jumbo v1, "logout all account"

    .line 242
    .line 243
    .line 244
    const/4 v2, 0x1

    .line 245
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->logout(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const/4 v2, 0x0

    .line 260
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->setKickIntent(Landroid/content/Intent;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getLoginedAccountList()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    if-eqz v1, :cond_6

    .line 268
    .line 269
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_6

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->updateSimpleAccount(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_6
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 294
    .line 295
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->refreAccountList()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const-string/jumbo v2, "is_from_login_page"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_7

    .line 310
    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V

    .line 312
    .line 313
    .line 314
    const v1, 0x7f01009f

    .line 315
    .line 316
    .line 317
    const v2, 0x7f0100a1

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/NotificationActivity;->jumpLoginAndFinish()V

    .line 325
    .line 326
    .line 327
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

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/activity/NotificationActivity;->instance:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/NotificationActivity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "onCreate finish instance error:"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "NotificationActivity"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    sput-object p0, Lcom/tencent/mobileqq/activity/NotificationActivity;->instance:Lcom/tencent/mobileqq/activity/NotificationActivity;

    .line 39
    .line 40
    return-void
.end method

.method protected onLogout(Lmqq/app/Constants$LogoutReason;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/NotificationActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
