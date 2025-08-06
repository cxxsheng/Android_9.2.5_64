.class public Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;
.super Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u7ed1\u5b9a\u624b\u673a\u53f7\u4fe1\u606fActivity"
    path = "/base/phoneUnityBindInfo"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FROM_SCHEMA:Ljava/lang/String; = "from_schema"

.field public static final KEY_FROM:Ljava/lang/String; = "from"

.field private static final QQ_SETTING_SELECT_ACCOUNT_MANAGER:Ljava/lang/String; = "qq_setting_select_account_manager"

.field private static final REPORT_T_FROM_SHEMA:Ljava/lang/String; = "0X800B6BF"

.field private static final REPORT_T_PHONE_BIND_ACCOUNT_LINK_CLICK:Ljava/lang/String; = "0X800C275"

.field public static final REQUEST_BIND_MIBAO:I = 0x3f1

.field public static final REQUEST_BIND_MIBAO_UNDER_REVIEW:I = 0x3f2

.field public static final REQUEST_CHANGE_BIND_MIBAO:I = 0x3f3

.field public static final REQUEST_PHONE_BIND_ACCOUNT_MANAGER:I = 0x3f5

.field public static final REQUEST_PROCEED:I = 0x3f0

.field public static final REQUEST_VERIFY_PHONE:I = 0x3f4

.field public static final RESULT_CONTACT_STOP:I = 0xfa2

.field public static final RESULT_CONTACT_UNBIND:I = 0xfa1

.field static SEARCH_TITLE:Ljava/lang/String; = null

.field public static final TAG:Ljava/lang/String; = "PhoneUnityBindInfoActivity"

.field public static final WEB_CHANGE_PHONE_RESUEST:I = 0x1

.field public static final WEB_UNITY_CHANGE_PHONE_RESUEST:I = 0x2


# instance fields
.field private final STATE_IOT_PHONE:I

.field private final STATE_UNKNOWN:I

.field private final STATE_UNVERIFIED_PHONE:I

.field private final STATE_VERIFIED_PHONE:I

.field public bindObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

.field public disableMatchObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

.field private isReGetPhone:Z

.field mBindMiBaoReceiver:Landroid/content/BroadcastReceiver;

.field private mBindPhoneTv:Landroid/widget/TextView;

.field private mBindPhoneVerifyDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private mBindPhoneVerifyTv:Landroid/widget/TextView;

.field private mChangeBindBtn:Landroid/widget/Button;

.field private mChangePhoneNum:I

.field public mCloseThisActivity:Z

.field private mContactSecurityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private mContactSwitch:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

.field private mContactSwitchCompoundButton:Landroid/view/View;

.field private mContactSwitchLeft:Lcom/tencent/mobileqq/widget/listitem/x$b$b;

.field private mContactSwitchRight:Lcom/tencent/mobileqq/widget/listitem/x$c$f;

.field private mCountryCode:Ljava/lang/String;

.field private mCurrentState:I

.field private mFinishRunnable:Ljava/lang/Runnable;

.field private mHandler:Landroid/os/Handler;

.field public mInit:Z

.field private mIsUnBindedUnity:Z

.field public mMobileAlreadyBindDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private mNoPwdUnbindLoginDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field public mNotSetPasswordDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private mPhone:Ljava/lang/String;

.field private mPhoneBindAccountManagerBtn:Landroid/widget/TextView;

.field private mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

.field private mPhoneUnityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field public mPhoneUnityInfoBundle:Landroid/os/Bundle;

.field public mPhoneUnityManager:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;

.field private mProgressNotifier:Lcom/tencent/mobileqq/widget/ap;

.field mSecObserver:Lcom/tencent/mobileqq/app/cx;

.field public mUnBindedNum:I

.field private mUnverifiedBar:Lcom/tencent/mobileqq/banner/TipsBar;

.field private topPadding:I

.field public unbindObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10f86

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x19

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
    const-string/jumbo v0, "setting_search_title"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->SEARCH_TITLE:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mCloseThisActivity:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mInit:Z

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    iput v2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mUnBindedNum:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneTv:Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneVerifyTv:Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mChangeBindBtn:Landroid/widget/Button;

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mIsUnBindedUnity:Z

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mChangePhoneNum:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->isReGetPhone:Z

    .line 46
    .line 47
    new-instance v2, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mHandler:Landroid/os/Handler;

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->STATE_UNKNOWN:I

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->STATE_UNVERIFIED_PHONE:I

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->STATE_VERIFIED_PHONE:I

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    iput v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->STATE_IOT_PHONE:I

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mCurrentState:I

    .line 65
    .line 66
    invoke-static {p0}, Lcom/tencent/biz/qui/quisecnavbar/e;->b(Landroid/content/Context;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->topPadding:I

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$f;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$f;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindMiBaoReceiver:Landroid/content/BroadcastReceiver;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$2;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mSecObserver:Lcom/tencent/mobileqq/app/cx;

    .line 85
    .line 86
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->lambda$showUnityDialog$2(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->lambda$showUnityDialog$4(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W2(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->lambda$showUnityDialog$5(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X2(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->lambda$updateContactSwitch$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y2(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->lambda$doOnCreate$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z2(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->lambda$showUnityDialog$3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->mPhoneContactService:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;IJZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showProgressDialog(IJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->isReGetPhone:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mChangePhoneNum:I

    .line 2
    .line 3
    return p0
.end method

.method private countDownBindedNum()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mIsUnBindedUnity:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mUnBindedNum:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mUnBindedNum:I

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "phone_unity_info, mUnBindedNum: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mUnBindedNum:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "PhoneUnityBindInfoActivity"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static createBoldText(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/16 v2, 0x12

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v3, p0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSecurityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mFinishRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mIsUnBindedUnity:Z

    .line 2
    .line 3
    return p0
.end method

.method private hideLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mProgressNotifier:Lcom/tencent/mobileqq/widget/ap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ap;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private initSecNavBar()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->quiSecNavBar:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 2
    .line 3
    const v1, 0x7f0a5eee

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBlur(ZLandroid/view/View;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0a09f8

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->topPadding:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$g;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$g;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/BounceScrollView;->setScrollListener(Lcom/tencent/mobileqq/widget/bb;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private initViews(ZLandroid/os/Bundle;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz p1, :cond_a

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mChangeBindBtn:Landroid/widget/Button;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->setContactSwitchEnable(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->initPhoneUnityInfo(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "need_unify"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ne v5, v4, :cond_1

    .line 35
    .line 36
    move v5, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v5, v3

    .line 39
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 40
    .line 41
    iget v6, v6, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->d:I

    .line 42
    .line 43
    const/4 v7, 0x3

    .line 44
    if-ne v6, v7, :cond_3

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    const-string/jumbo v9, "dc00898"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, "0X800B313"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v13, "0X800B313"

    .line 63
    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const-string/jumbo v16, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v17, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v18, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v19, ""

    .line 77
    .line 78
    .line 79
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->h:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v3, 0x3f2

    .line 99
    .line 100
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->sendUnityBroadcast()V

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    const-string/jumbo v6, "check_result"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-ne v6, v4, :cond_5

    .line 118
    .line 119
    const-string/jumbo v4, "phone_unverified_number"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    const-string/jumbo v3, "mibao_set_url"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_4

    .line 144
    .line 145
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    const/16 v3, 0x3f1

    .line 148
    .line 149
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const-string/jumbo v1, "PhoneUnityBindInfoActivity"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, "mb set url is null."

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->sendUnityBroadcast()V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->updatePhoneBindUI(Landroid/os/Bundle;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhone:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 176
    .line 177
    const-class v4, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 178
    .line 179
    const-string/jumbo v6, "all"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v4, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 187
    .line 188
    const-string/jumbo v4, "qq_setting_select_account_manager"

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_6

    .line 196
    .line 197
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneBindAccountManagerBtn:Landroid/widget/TextView;

    .line 198
    .line 199
    const/16 v4, 0x8

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhone:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v2, :cond_7

    .line 208
    .line 209
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneBindAccountManagerBtn:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    .line 215
    .line 216
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->showUnityDialog(Landroid/os/Bundle;)V

    .line 217
    .line 218
    .line 219
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 220
    .line 221
    const-string/jumbo v7, "dc00898"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v8, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v9, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v10, "0X800B322"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v11, "0X800B322"

    .line 234
    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    const/4 v13, 0x0

    .line 238
    const-string/jumbo v14, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v15, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v16, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v17, ""

    .line 248
    .line 249
    .line 250
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 255
    .line 256
    const-string/jumbo v19, "dc00898"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v20, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v21, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v22, "0X800B314"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v23, "0X800B314"

    .line 269
    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    const-string/jumbo v26, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v27, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v28, ""

    .line 282
    .line 283
    .line 284
    const-string/jumbo v29, ""

    .line 285
    .line 286
    .line 287
    move-object/from16 v18, v1

    .line 288
    .line 289
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 293
    .line 294
    const-string/jumbo v2, "common_mmkv_configurations"

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v2, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v4, "phone_unity_banner_tips_need_show"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 313
    .line 314
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-nez v1, :cond_9

    .line 330
    .line 331
    return-void

    .line 332
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const v2, 0x7f122504

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const/4 v2, 0x2

    .line 344
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 349
    .line 350
    .line 351
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->sendUnityBroadcast()V

    .line 352
    .line 353
    .line 354
    :goto_3
    return-void

    .line 355
    :cond_a
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mChangeBindBtn:Landroid/widget/Button;

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->setContactSwitchEnable(Z)V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->topPadding:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic lambda$doOnCreate$0(Landroid/view/View;)V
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
    const-class v0, Lcom/tencent/mobileqq/login/api/selectAccount/ISelectAccountHelper;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/login/api/selectAccount/ISelectAccountHelper;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhone:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mCountryCode:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v3, 0x3f5

    .line 21
    .line 22
    invoke-interface {v0, p0, v1, v2, v3}, Lcom/tencent/mobileqq/login/api/selectAccount/ISelectAccountHelper;->gotoPhoneBindAccountManager(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    const-string/jumbo v1, "0X800C275"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private synthetic lambda$showUnityDialog$2(Landroid/content/DialogInterface;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const v1, 0x7f120e89

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f126fef

    .line 33
    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showProgressDialog(IJZ)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    iput v1, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mUnBindedNum:I

    .line 43
    .line 44
    iput-boolean v5, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mIsUnBindedUnity:Z

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 47
    .line 48
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->c:Z

    .line 49
    .line 50
    const-string/jumbo v3, "PhoneUnityBindInfoActivity"

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v1, "phone_unity_info, unBindContactsMobile"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->unBindContactsMobile()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->countDownBindedNum()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->resetContactSwitch(Z)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 72
    .line 73
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->a:Z

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const-string/jumbo v1, "phone_unity_info, unbindPhoneNumLoginOnPhoneUnity"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->unbindPhoneNumLoginOnPhoneUnity()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->countDownBindedNum()V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->phoneUnitySuc()V

    .line 91
    .line 92
    .line 93
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mCloseThisActivity:Z

    .line 94
    .line 95
    :goto_2
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    const-string/jumbo v7, "dc00898"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, "0X800B323"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, "0X800B323"

    .line 110
    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const-string/jumbo v14, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v15, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v16, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v17, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private synthetic lambda$showUnityDialog$3(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const p1, 0x7f12233b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mChangePhoneNum:I

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->onClickChangeSecurePhone(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const-string/jumbo v1, "dc00898"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "0X800B325"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "0X800B325"

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const-string/jumbo v8, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, ""

    .line 60
    .line 61
    .line 62
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mCloseThisActivity:Z

    .line 67
    .line 68
    return-void
.end method

.method private synthetic lambda$showUnityDialog$4(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mCloseThisActivity:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$showUnityDialog$5(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mCloseThisActivity:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$updateContactSwitch$1(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitchCompoundButton:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->isReGetPhone:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mFinishRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->countDownBindedNum()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 15
    .line 16
    iget v3, v3, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->d:I

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->showUnityUnderReviewDialog()V

    .line 22
    .line 23
    .line 24
    xor-int/lit8 v3, v2, 0x1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->resetContactSwitch(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const-string/jumbo v5, "dc00898"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "0X800BAE8"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v9, "0X800BAE8"

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const-string/jumbo v12, "2"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v13, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v14, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v15, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    const v3, 0x7f120e89

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    xor-int/lit8 v3, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->resetContactSwitch(Z)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 98
    .line 99
    iget-boolean v4, v3, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->c:Z

    .line 100
    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    const-string/jumbo v6, "dc00898"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v9, "0X800B319"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v10, "0X800B319"

    .line 118
    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const-string/jumbo v13, "2"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v14, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v15, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v16, ""

    .line 132
    .line 133
    .line 134
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->showBindContactPhoneDialog()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->b:Z

    .line 142
    .line 143
    if-nez v3, :cond_3

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->openMobileMatch()V

    .line 146
    .line 147
    .line 148
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    const-string/jumbo v5, "dc00898"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, "0X800B319"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v9, "0X800B319"

    .line 163
    .line 164
    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const-string/jumbo v12, "1"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v13, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v14, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v15, ""

    .line 177
    .line 178
    .line 179
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->closeMobileMatch()V

    .line 184
    .line 185
    .line 186
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 187
    .line 188
    const-string/jumbo v17, "dc00898"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v18, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v19, ""

    .line 195
    .line 196
    .line 197
    const-string/jumbo v20, "0X800BAE8"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v21, "0X800BAE8"

    .line 201
    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const-string/jumbo v24, "2"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v25, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v26, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v27, ""

    .line 217
    .line 218
    .line 219
    move-object/from16 v16, v3

    .line 220
    .line 221
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method private onClickChangeSecurePhone(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/16 v0, 0x3f3

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->onClickWebView(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private onClickWebView(Ljava/lang/String;I)Z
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
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "url is null."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "PhoneUnityBindInfoActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method static bridge synthetic p3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->hideLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private phoneUnitySuc()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mIsUnBindedUnity:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mUnBindedNum:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mUnBindedNum:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mIsUnBindedUnity:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dismissProgressDialog()Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitchRight:Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v3, 0x7f1224f9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p0, v2, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->sendUnityBroadcast()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const v3, 0x7f122504

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v3, 0x2

    .line 70
    invoke-static {p0, v3, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->refreshServerData(ILandroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    const-string/jumbo v4, "dc00898"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "0X800B324"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "0X800B324"

    .line 100
    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const-string/jumbo v11, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v12, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v13, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v14, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic q3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->initViews(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->phoneUnitySuc()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->showNoPwdUnbindLoginDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private sendUnityBroadcast()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.InvitationWebViewPlugin.accountIdentityNotify"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private setContactSwitchEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitch:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitchCompoundButton:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private setMaskViewContentDescription(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitchRight:Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const v1, 0x7f120ab4

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v1, 0x7f120ab6

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const v1, 0x7f122503

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private showBindContactPhoneDialog()V
    .locals 13

    .line 1
    const-string/jumbo v0, "showBindContactPhoneDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PhoneUnityBindInfoActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSecurityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0xe6

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x41000000    # 8.0f

    .line 30
    .line 31
    const/high16 v3, 0x42200000    # 40.0f

    .line 32
    .line 33
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->adjustMessageTopBottomMargin(FF)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f1224da

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v3, "phone"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v3, 0x7f1224d8

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-array v2, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "<font color=\"#FF8343\">"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "</font>"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v4, 0x0

    .line 85
    aput-object v1, v2, v4

    .line 86
    .line 87
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$d;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$d;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 101
    .line 102
    .line 103
    const v2, 0x7f1224d9

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$e;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$e;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 112
    .line 113
    .line 114
    const v2, 0x7f1224d7

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSecurityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 121
    .line 122
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSecurityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSecurityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    const-string/jumbo v2, "dc00898"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "0X800B31C"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "0X800B31C"

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const-string/jumbo v9, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v10, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v11, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v12, ""

    .line 170
    .line 171
    .line 172
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_2
    return-void
.end method

.method private showLoading()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mProgressNotifier:Lcom/tencent/mobileqq/widget/ap;

    .line 2
    .line 3
    const v1, 0x7f1224fc

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$h;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$h;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, v1, v3, v2}, Lcom/tencent/mobileqq/widget/ap;->f(ILjava/lang/String;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private showNoPwdUnbindLoginDialog()V
    .locals 3

    .line 1
    const-string/jumbo v0, "showUnityUnderReviewDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PhoneUnityBindInfoActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mNoPwdUnbindLoginDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xe6

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f1224fd

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x41000000    # 8.0f

    .line 31
    .line 32
    const/high16 v2, 0x42200000    # 40.0f

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->adjustMessageTopBottomMargin(FF)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f122501

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$b;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$b;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 46
    .line 47
    .line 48
    const v2, 0x7f122535

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mNoPwdUnbindLoginDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mNoPwdUnbindLoginDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mNoPwdUnbindLoginDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method private showUnityDialog(Landroid/os/Bundle;)V
    .locals 15

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    const-string/jumbo v1, "phone"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "phone_info"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    move-object v5, v4

    .line 24
    move-object v6, v5

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    move v7, v11

    .line 28
    :goto_0
    array-length v8, v0

    .line 29
    if-ge v7, v8, :cond_4

    .line 30
    .line 31
    aget-object v8, v0, v7

    .line 32
    .line 33
    check-cast v8, Landroid/os/Bundle;

    .line 34
    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string/jumbo v9, "phone_type"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v9, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eq v9, v3, :cond_3

    .line 46
    .line 47
    const/4 v12, 0x2

    .line 48
    if-eq v9, v12, :cond_2

    .line 49
    .line 50
    const/4 v12, 0x3

    .line 51
    if-eq v9, v12, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v5, v2

    .line 69
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 85
    .line 86
    .line 87
    :cond_5
    iput-boolean v3, v10, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mCloseThisActivity:Z

    .line 88
    .line 89
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, 0x7f0d0d00

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-virtual {v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    if-eqz v12, :cond_8

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$j;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$j;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    const v0, 0x7f0a4145

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/LinearLayout;

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    const v1, 0x7f0a4147

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Landroid/widget/TextView;

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-nez v7, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    const v0, 0x7f0a413c

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/LinearLayout;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    const v1, 0x7f0a413e

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_7

    .line 172
    .line 173
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    const v0, 0x7f0a4169

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/widget/LinearLayout;

    .line 187
    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    const v1, 0x7f0a4171

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Landroid/widget/TextView;

    .line 198
    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_8

    .line 206
    .line 207
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    const/4 v1, 0x0

    .line 214
    const v0, 0x7f1224d5

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const-string/jumbo v5, ""

    .line 222
    .line 223
    .line 224
    const v0, 0x7f1224d4

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-array v3, v3, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v2, v3, v11

    .line 234
    .line 235
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const v0, 0x7f1224d3

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const v0, 0x7f1208b4

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    new-instance v9, Lcom/tencent/mobileqq/activity/ej;

    .line 254
    .line 255
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/activity/ej;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 256
    .line 257
    .line 258
    new-instance v13, Lcom/tencent/mobileqq/activity/ek;

    .line 259
    .line 260
    invoke-direct {v13, p0}, Lcom/tencent/mobileqq/activity/ek;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 261
    .line 262
    .line 263
    new-instance v14, Lcom/tencent/mobileqq/activity/el;

    .line 264
    .line 265
    invoke-direct {v14, p0}, Lcom/tencent/mobileqq/activity/el;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 266
    .line 267
    .line 268
    move-object v0, p0

    .line 269
    move-object v2, v4

    .line 270
    move-object v3, v5

    .line 271
    move-object v4, v6

    .line 272
    move-object v5, v7

    .line 273
    move-object v6, v8

    .line 274
    move-object v7, v9

    .line 275
    move-object v8, v13

    .line 276
    move-object v9, v14

    .line 277
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createVerticalThreeBtnDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, v10, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 282
    .line 283
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setView(Landroid/view/View;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 284
    .line 285
    .line 286
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 287
    .line 288
    new-instance v1, Lcom/tencent/mobileqq/activity/em;

    .line 289
    .line 290
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/em;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 297
    .line 298
    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 302
    .line 303
    invoke-virtual {v0, v11}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v10, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method private showUnityUnderReviewDialog()V
    .locals 13

    .line 1
    const-string/jumbo v0, "showUnityUnderReviewDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PhoneUnityBindInfoActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneVerifyDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xe6

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x41000000    # 8.0f

    .line 25
    .line 26
    const/high16 v2, 0x42200000    # 40.0f

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->adjustMessageTopBottomMargin(FF)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f122507

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$c;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$c;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 40
    .line 41
    .line 42
    const v2, 0x7f122535

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneVerifyDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneVerifyDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneVerifyDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    const-string/jumbo v2, "dc00898"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "0X800B318"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "0X800B318"

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const-string/jumbo v9, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v12, ""

    .line 98
    .line 99
    .line 100
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method static bridge synthetic u3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->updateContactSwitch(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private updateContactSwitch(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitchLeft:Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 2
    .line 3
    const v1, 0x7f122503

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitchRight:Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f083940

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitchLeft:Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/activity/eg;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/eg;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitchRight:Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/activity/eh;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/eh;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c;->b(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitch:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setBackgroundType(Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitch:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->Card:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItem;->setStyle(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitch:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitchLeft:Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitchRight:Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;->setConfig(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitch:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitch:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private updateIotOrUnverifiedPhoneUI(Landroid/widget/Button;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const v0, 0x7f1224de

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneVerifyTv:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string/jumbo v0, "str_red_dot_tips"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneVerifyTv:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mUnverifiedBar:Lcom/tencent/mobileqq/banner/TipsBar;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/banner/TipsBar;->setBarType(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mUnverifiedBar:Lcom/tencent/mobileqq/banner/TipsBar;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f0803c2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/banner/TipsBar;->setTipsIcon(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mUnverifiedBar:Lcom/tencent/mobileqq/banner/TipsBar;

    .line 52
    .line 53
    const-string/jumbo v1, "str_hori_bar_tips"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    const-string/jumbo v1, ""

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/banner/TipsBar;->setTipsText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mUnverifiedBar:Lcom/tencent/mobileqq/banner/TipsBar;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/banner/TipsBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mUnverifiedBar:Lcom/tencent/mobileqq/banner/TipsBar;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mCurrentState:I

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    const v2, 0x7f1224e7

    .line 94
    .line 95
    .line 96
    if-ne p1, v1, :cond_1

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "phone"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneTv:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "phone_unverified_number"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneTv:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 170
    .line 171
    const-string/jumbo p3, "phone_verified"

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    invoke-virtual {p1, p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    const/16 p1, 0x8

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 187
    .line 188
    iget-boolean p2, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->c:Z

    .line 189
    .line 190
    if-eqz p2, :cond_3

    .line 191
    .line 192
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->b:Z

    .line 193
    .line 194
    if-nez p1, :cond_2

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->updateContactSwitch(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    :goto_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->updateContactSwitch(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :goto_3
    return-void
.end method

.method private updatePhoneBindUI(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneTv:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    const v2, 0x7f0a0d9f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/widget/Button;

    .line 17
    .line 18
    const-string/jumbo v3, "phone"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "country_code"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mCountryCode:Ljava/lang/String;

    .line 33
    .line 34
    const v4, 0x7f0a0907

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->setMaskViewContentDescription(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "phone_verified"

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string/jumbo v7, "bool_is_IOT"

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget v8, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mCurrentState:I

    .line 61
    .line 62
    if-ne v8, v6, :cond_0

    .line 63
    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    const-string/jumbo v10, "dc00898"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v12, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v13, "0X800BAEB"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v14, "0X800BAEB"

    .line 81
    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const-string/jumbo v17, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v18, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v19, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v20, ""

    .line 96
    .line 97
    .line 98
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    if-eqz v7, :cond_1

    .line 102
    .line 103
    const/4 v5, 0x3

    .line 104
    iput v5, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mCurrentState:I

    .line 105
    .line 106
    invoke-direct {v0, v2, v4, v1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->updateIotOrUnverifiedPhoneUI(Landroid/widget/Button;Landroid/view/View;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    const-string/jumbo v7, "dc00898"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v8, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v9, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v10, "0X800BDA8"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v11, "0X800BDA8"

    .line 124
    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const-string/jumbo v14, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v15, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v16, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v17, ""

    .line 138
    .line 139
    .line 140
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    if-nez v5, :cond_2

    .line 145
    .line 146
    invoke-direct {v0, v2, v4, v1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->updateIotOrUnverifiedPhoneUI(Landroid/widget/Button;Landroid/view/View;Landroid/os/Bundle;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    const-string/jumbo v19, "dc00898"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v20, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v21, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v22, "0X800BAE3"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v23, "0X800BAE3"

    .line 164
    .line 165
    .line 166
    const/16 v24, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const-string/jumbo v26, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v27, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v28, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v29, ""

    .line 180
    .line 181
    .line 182
    move-object/from16 v18, v1

    .line 183
    .line 184
    invoke-static/range {v18 .. v29}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput v6, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mCurrentState:I

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->updateVerifiedPhoneUI(Landroid/widget/Button;Landroid/view/View;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 v1, 0x2

    .line 194
    iput v1, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mCurrentState:I

    .line 195
    .line 196
    :goto_0
    return-object v3

    .line 197
    :cond_3
    const-string/jumbo v1, ""

    .line 198
    .line 199
    .line 200
    return-object v1
.end method

.method private updateVerifiedPhoneUI(Landroid/widget/Button;Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mUnverifiedBar:Lcom/tencent/mobileqq/banner/TipsBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneVerifyTv:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x7f122502

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneTv:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneVerifyTv:Landroid/widget/TextView;

    .line 56
    .line 57
    const p3, 0x7f1224f5

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 64
    .line 65
    iget p2, p2, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->d:I

    .line 66
    .line 67
    const/4 p3, 0x3

    .line 68
    if-ne p2, p3, :cond_0

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneVerifyTv:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    const p2, 0x7f122506

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneVerifyTv:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    const p2, 0x7f1224de

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneTv:Landroid/widget/TextView;

    .line 95
    .line 96
    const p3, 0x7f1224e9

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 100
    .line 101
    .line 102
    const p2, 0x7f1224d2

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->mPhoneContactService:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 109
    .line 110
    const/16 p2, 0x11

    .line 111
    .line 112
    invoke-interface {p1, v0, v2, p2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->checkUpdateBindStateAndListIgnoreBindState(ZZI)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 116
    .line 117
    iget-boolean p2, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->c:Z

    .line 118
    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->b:Z

    .line 122
    .line 123
    if-nez p1, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->updateContactSwitch(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    :goto_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->updateContactSwitch(Z)V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-void
.end method

.method static bridge synthetic v3(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->verifyPhone()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private verifyPhone()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const-string/jumbo v2, "mPhoneUnityInfoBundle is null."

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "PhoneUnityBindInfoActivity"

    .line 11
    .line 12
    .line 13
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const-string/jumbo v2, "bool_is_IOT"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x3f4

    .line 25
    .line 26
    const-string/jumbo v3, "verify_phone_url"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->onClickWebView(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v4, "phone_verified"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->onClickWebView(Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    return v0

    .line 64
    :cond_2
    return v1
.end method


# virtual methods
.method public bindContactsMobile()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const v0, 0x7f12233b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->bindObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->bindObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string/jumbo v1, "country_code"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->getPhoneVasKey(I)[B

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->mPhoneContactService:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x1

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->sendBindMobileEncrypt(Ljava/lang/String;[BIZZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->resetContactSwitch(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const v2, 0x7f1224f9

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-static {p0, v2, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    const-string/jumbo v1, "sendBindMobileEncrypt contact vaskey is null."

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "PhoneUnityBindInfoActivity"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_0
    return-void
.end method

.method public bindPhoneNumLogin()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const v0, 0x7f12233b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SEC_SVC_HANDLER:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/app/SecSvcHandler;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const-string/jumbo v2, "phone_unity_info_login, bindPhoneNumLogin"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "PhoneUnityBindInfoActivity"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->getPhoneVasKey(I)[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/SecSvcHandler;->D2([B)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string/jumbo v0, "bindPhoneNumLogin contact vaskey is null."

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public closeMobileMatch()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const v0, 0x7f12233b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SEC_SVC_HANDLER:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/app/SecSvcHandler;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/SecSvcHandler;->E2()V

    .line 43
    .line 44
    .line 45
    :cond_2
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    new-instance p3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "doOnActivityResult requestCode = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, " resultCode = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string/jumbo v0, "PhoneUnityBindInfoActivity"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    :pswitch_0
    goto :goto_0

    .line 85
    :pswitch_1
    const/4 p1, 0x0

    .line 86
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->refreshServerData(ILandroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_2
    if-eqz p2, :cond_2

    .line 91
    .line 92
    const/4 p1, -0x1

    .line 93
    if-ne p2, p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->onBindSuc()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->resetContactSwitch(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const p2, 0x7f1224f9

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p0, v2, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x3f0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v2, "kBindPhoneData"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 58
    .line 59
    const p1, 0x7f0d1696

    .line 60
    .line 61
    .line 62
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->setSuperContentView(I)V

    .line 63
    .line 64
    .line 65
    const p1, 0x7f123bb1

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->initSecNavBar()V

    .line 72
    .line 73
    .line 74
    new-instance p1, Landroid/content/IntentFilter;

    .line 75
    .line 76
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "com.tencent.mobileqq.InvitationWebViewPlugin.accountIdentityNotify"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindMiBaoReceiver:Landroid/content/BroadcastReceiver;

    .line 86
    .line 87
    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->PHONE_UNITY_MANAGER:I

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityManager:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;

    .line 101
    .line 102
    const p1, 0x7f0a388f

    .line 103
    .line 104
    .line 105
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneTv:Landroid/widget/TextView;

    .line 112
    .line 113
    const p1, 0x7f0a4166

    .line 114
    .line 115
    .line 116
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneVerifyTv:Landroid/widget/TextView;

    .line 123
    .line 124
    const p1, 0x7f0a0d9f

    .line 125
    .line 126
    .line 127
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/Button;

    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mChangeBindBtn:Landroid/widget/Button;

    .line 134
    .line 135
    const p1, 0x7f0a0902

    .line 136
    .line 137
    .line 138
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitch:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 145
    .line 146
    const p1, 0x7f0a0908

    .line 147
    .line 148
    .line 149
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/tencent/mobileqq/banner/TipsBar;

    .line 154
    .line 155
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mUnverifiedBar:Lcom/tencent/mobileqq/banner/TipsBar;

    .line 156
    .line 157
    const p1, 0x7f0a412f

    .line 158
    .line 159
    .line 160
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneBindAccountManagerBtn:Landroid/widget/TextView;

    .line 167
    .line 168
    new-instance p1, Lcom/tencent/mobileqq/widget/ap;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/ap;-><init>(Landroid/app/Activity;)V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mProgressNotifier:Lcom/tencent/mobileqq/widget/ap;

    .line 174
    .line 175
    const p1, 0x7f0a4139

    .line 176
    .line 177
    .line 178
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1, v0, v0}, Lcom/tencent/mobileqq/widget/o;->m(Landroid/view/View;IZ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/widget/o;->b()F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 204
    .line 205
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->updateContactSwitch(Z)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mChangeBindBtn:Landroid/widget/Button;

    .line 209
    .line 210
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneVerifyTv:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityManager:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;

    .line 219
    .line 220
    if-eqz p1, :cond_2

    .line 221
    .line 222
    iput-boolean v1, p1, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->d:Z

    .line 223
    .line 224
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mSecObserver:Lcom/tencent/mobileqq/app/cx;

    .line 225
    .line 226
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 230
    .line 231
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->refreshServerData(ILandroid/os/Bundle;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneBindAccountManagerBtn:Landroid/widget/TextView;

    .line 235
    .line 236
    new-instance v0, Lcom/tencent/mobileqq/activity/ei;

    .line 237
    .line 238
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/ei;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string/jumbo v0, "from"

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    const-string/jumbo v0, "from_schema"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_3

    .line 263
    .line 264
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 265
    .line 266
    const-string/jumbo v3, "dc00898"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v4, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v5, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v6, "0X800B6BF"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v7, "0X800B6BF"

    .line 279
    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const-string/jumbo v10, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v11, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v12, ""

    .line 290
    .line 291
    .line 292
    const-string/jumbo v13, ""

    .line 293
    .line 294
    .line 295
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_3
    return v1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mSecObserver:Lcom/tencent/mobileqq/app/cx;

    .line 20
    .line 21
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindMiBaoReceiver:Landroid/content/BroadcastReceiver;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mFinishRunnable:Ljava/lang/Runnable;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mHandler:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->hideLoading()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->unbindObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->unbindObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->bindObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->bindObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->disableMatchObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->disableMatchObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 88
    .line 89
    .line 90
    :cond_5
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 91
    .line 92
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mMobileAlreadyBindDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mMobileAlreadyBindDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 100
    .line 101
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mNotSetPasswordDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mNotSetPasswordDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 109
    .line 110
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSecurityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 111
    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSecurityDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 118
    .line 119
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneVerifyDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 120
    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mBindPhoneVerifyDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 127
    .line 128
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mNoPwdUnbindLoginDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 129
    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mNoPwdUnbindLoginDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 136
    .line 137
    :cond_b
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->SEARCH_TITLE:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f122503

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-class v0, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/setting/api/ISettingApi;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mContactSwitch:Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/setting/api/ISettingApi;->checkAndStartAnimation(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method protected getPhoneVasKey(I)[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->i:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [B

    .line 29
    .line 30
    return-object p1
.end method

.method protected gotoBindVerify()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->getPhoneVasKey(I)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "gotoBindVerify contact phoneVasKey is null."

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "PhoneUnityBindInfoActivity"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->resetContactSwitch(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v3, "country_code"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v4, "phone"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Landroid/content/Intent;

    .line 63
    .line 64
    const-class v5, Lcom/tencent/mobileqq/activity/phone/BindVerifyActivity;

    .line 65
    .line 66
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "kSrouce"

    .line 70
    .line 71
    .line 72
    const/16 v6, 0x17

    .line 73
    .line 74
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "kBindType"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "keyReqBindMode"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "cmd_param_is_encrypt"

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "cmd_param_encrypt_mobile"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "k_mask_number_forshow"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "k_country_code"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v2, "k_is_block"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v2, "key_is_from_qqhotspot"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "cmd_param_is_from_uni"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v2, "key_is_from_qav_multi_call"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v0, "cmd_param_is_from_change_bind"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    const/high16 v0, 0x20000000

    .line 169
    .line 170
    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x4000000

    .line 174
    .line 175
    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_3

    .line 183
    .line 184
    const/16 v0, 0x3f0

    .line 185
    .line 186
    invoke-virtual {p0, v4, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 187
    .line 188
    .line 189
    :cond_3
    return-void
.end method

.method protected initPhoneUnityInfo(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->a()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_7

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 25
    .line 26
    const-string/jumbo v1, "mibao_change_url"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->g:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 36
    .line 37
    const-string/jumbo v1, "mibao_set_url"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 47
    .line 48
    const-string/jumbo v1, "mibao_verify_url"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->h:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v0, "phone_info"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    move v1, v0

    .line 68
    :goto_0
    array-length v2, p1

    .line 69
    if-ge v1, v2, :cond_7

    .line 70
    .line 71
    aget-object v2, p1, v1

    .line 72
    .line 73
    check-cast v2, Landroid/os/Bundle;

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_1
    const-string/jumbo v3, "phone_type"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const-string/jumbo v4, "vaskey"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "status"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "phone"

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    if-eq v3, v7, :cond_6

    .line 97
    .line 98
    const/4 v8, 0x2

    .line 99
    if-eq v3, v8, :cond_4

    .line 100
    .line 101
    const/4 v8, 0x3

    .line 102
    if-eq v3, v8, :cond_2

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 106
    .line 107
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    xor-int/2addr v6, v7

    .line 116
    iput-boolean v6, v8, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->c:Z

    .line 117
    .line 118
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 119
    .line 120
    iget-boolean v8, v6, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->c:Z

    .line 121
    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-ne v5, v7, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move v7, v0

    .line 132
    :goto_1
    iput-boolean v7, v6, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->b:Z

    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 135
    .line 136
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->i:Landroid/util/SparseArray;

    .line 137
    .line 138
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v5, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 151
    .line 152
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ne v5, v7, :cond_5

    .line 157
    .line 158
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_5

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move v7, v0

    .line 166
    :goto_2
    iput-boolean v7, v8, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->a:Z

    .line 167
    .line 168
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 169
    .line 170
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->i:Landroid/util/SparseArray;

    .line 171
    .line 172
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v5, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 181
    .line 182
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    iput-object v6, v7, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->e:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 189
    .line 190
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iput v5, v6, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->d:I

    .line 195
    .line 196
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 197
    .line 198
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->i:Landroid/util/SparseArray;

    .line 199
    .line 200
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v5, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_7
    return-void
.end method

.method public needBlur()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method protected onBindSuc()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->c:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->openMobileMatch()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 27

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
    sget-object v2, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const v3, 0x7f0a0d9f

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "bool_is_IOT"

    .line 37
    .line 38
    .line 39
    if-ne v2, v3, :cond_4

    .line 40
    .line 41
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 42
    .line 43
    iget v3, v2, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->d:I

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    if-ne v3, v5, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    const-string/jumbo v6, "dc00898"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, "0X800B317"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, "0X800B317"

    .line 71
    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const-string/jumbo v13, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v14, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v15, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v16, ""

    .line 85
    .line 86
    .line 87
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->h:Ljava/lang/String;

    .line 95
    .line 96
    const/16 v5, 0x3f2

    .line 97
    .line 98
    invoke-static {v0, v2, v3, v5}, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    const-string/jumbo v6, "dc00898"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "0X800B315"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v10, "0X800B315"

    .line 127
    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const-string/jumbo v13, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v14, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v15, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v16, ""

    .line 141
    .line 142
    .line 143
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    iput v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mChangePhoneNum:I

    .line 148
    .line 149
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityData:Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/phonecontact/PhoneUnityManager$a;->g:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->onClickChangeSecurePhone(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    const/4 v2, 0x2

    .line 158
    const-string/jumbo v3, "change bind phone error."

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "PhoneUnityBindInfoActivity"

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 168
    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 178
    .line 179
    const-string/jumbo v4, "dc00898"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v6, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v7, "0X800BDAB"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v8, "0X800BDAB"

    .line 192
    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    const-string/jumbo v11, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v12, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v13, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v14, ""

    .line 206
    .line 207
    .line 208
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_3

    .line 212
    .line 213
    :cond_3
    iget-object v15, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 214
    .line 215
    const-string/jumbo v16, "dc00898"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v17, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v18, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v19, "0X800BAE6"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v20, "0X800BAE6"

    .line 228
    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const-string/jumbo v23, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v24, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v25, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v26, ""

    .line 244
    .line 245
    .line 246
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_3

    .line 250
    .line 251
    :cond_4
    const v3, 0x7f0a0908

    .line 252
    .line 253
    .line 254
    if-ne v2, v3, :cond_6

    .line 255
    .line 256
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 257
    .line 258
    if-eqz v2, :cond_5

    .line 259
    .line 260
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_5

    .line 265
    .line 266
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 267
    .line 268
    const-string/jumbo v4, "dc00898"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v5, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v7, "0X800BDA9"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v8, "0X800BDA9"

    .line 281
    .line 282
    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    const-string/jumbo v11, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v12, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v13, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v14, ""

    .line 295
    .line 296
    .line 297
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_5
    iget-object v15, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 302
    .line 303
    const-string/jumbo v16, "dc00898"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v17, ""

    .line 307
    .line 308
    .line 309
    const-string/jumbo v18, ""

    .line 310
    .line 311
    .line 312
    const-string/jumbo v19, "0X800BAE4"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v20, "0X800BAE4"

    .line 316
    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const-string/jumbo v23, ""

    .line 323
    .line 324
    .line 325
    const-string/jumbo v24, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v25, ""

    .line 329
    .line 330
    .line 331
    const-string/jumbo v26, ""

    .line 332
    .line 333
    .line 334
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->verifyPhone()Z

    .line 338
    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_6
    const v3, 0x7f0a4166

    .line 343
    .line 344
    .line 345
    if-ne v2, v3, :cond_8

    .line 346
    .line 347
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 348
    .line 349
    if-eqz v2, :cond_7

    .line 350
    .line 351
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_7

    .line 356
    .line 357
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 358
    .line 359
    const-string/jumbo v4, "dc00898"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v5, ""

    .line 363
    .line 364
    .line 365
    const-string/jumbo v6, ""

    .line 366
    .line 367
    .line 368
    const-string/jumbo v7, "0X800BDAA"

    .line 369
    .line 370
    .line 371
    const-string/jumbo v8, "0X800BDAA"

    .line 372
    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    const-string/jumbo v11, ""

    .line 377
    .line 378
    .line 379
    const-string/jumbo v12, ""

    .line 380
    .line 381
    .line 382
    const-string/jumbo v13, ""

    .line 383
    .line 384
    .line 385
    const-string/jumbo v14, ""

    .line 386
    .line 387
    .line 388
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_7
    iget-object v15, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 393
    .line 394
    const-string/jumbo v16, "dc00898"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v17, ""

    .line 398
    .line 399
    .line 400
    const-string/jumbo v18, ""

    .line 401
    .line 402
    .line 403
    const-string/jumbo v19, "0X800BAE5"

    .line 404
    .line 405
    .line 406
    const-string/jumbo v20, "0X800BAE5"

    .line 407
    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const-string/jumbo v23, ""

    .line 414
    .line 415
    .line 416
    const-string/jumbo v24, ""

    .line 417
    .line 418
    .line 419
    const-string/jumbo v25, ""

    .line 420
    .line 421
    .line 422
    const-string/jumbo v26, ""

    .line 423
    .line 424
    .line 425
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->verifyPhone()Z

    .line 429
    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_8
    const v3, 0x7f0a0907

    .line 433
    .line 434
    .line 435
    if-ne v2, v3, :cond_9

    .line 436
    .line 437
    const/16 v2, 0xe6

    .line 438
    .line 439
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const v3, 0x7f1224dd

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 451
    .line 452
    .line 453
    const v3, 0x7f1224db

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 461
    .line 462
    .line 463
    new-instance v3, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$i;

    .line 464
    .line 465
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$i;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 466
    .line 467
    .line 468
    const v4, 0x7f1224dc

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 476
    .line 477
    .line 478
    const v4, 0x7f120865

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 489
    .line 490
    .line 491
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 492
    .line 493
    const-string/jumbo v6, "dc00898"

    .line 494
    .line 495
    .line 496
    const-string/jumbo v7, ""

    .line 497
    .line 498
    .line 499
    const-string/jumbo v8, ""

    .line 500
    .line 501
    .line 502
    const-string/jumbo v9, "0X800BAE9"

    .line 503
    .line 504
    .line 505
    const-string/jumbo v10, "0X800BAE9"

    .line 506
    .line 507
    .line 508
    const/4 v11, 0x0

    .line 509
    const/4 v12, 0x0

    .line 510
    const-string/jumbo v13, ""

    .line 511
    .line 512
    .line 513
    const-string/jumbo v14, ""

    .line 514
    .line 515
    .line 516
    const-string/jumbo v15, ""

    .line 517
    .line 518
    .line 519
    const-string/jumbo v16, ""

    .line 520
    .line 521
    .line 522
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_9
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 530
    .line 531
    .line 532
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method protected onMobileBindUinNotSetPasswordError()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mMobileAlreadyBindDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const v0, 0x7f1224fe

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v2, 0xe6

    .line 29
    .line 30
    const v0, 0x7f1224fd

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v5, 0x0

    .line 38
    const v0, 0x7f12424b

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$m;

    .line 46
    .line 47
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$m;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v1, p0

    .line 52
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mMobileAlreadyBindDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mMobileAlreadyBindDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mMobileAlreadyBindDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onPostThemeChanged()V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f061171

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/compat/RFWThemeUtil;->setNavigationBarColor(Landroid/app/Activity;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onUinNotSetPasswordError()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mNotSetPasswordDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const v0, 0x7f1224ff

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/16 v2, 0xe6

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const v0, 0x7f12424f

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$a;

    .line 40
    .line 41
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$a;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    move-object v1, p0

    .line 46
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mNotSetPasswordDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mNotSetPasswordDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mNotSetPasswordDialog:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public openMobileMatch()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const v0, 0x7f12233b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SEC_SVC_HANDLER:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/app/SecSvcHandler;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/SecSvcHandler;->S2()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public refreshServerData(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "PhoneUnityBindInfoActivity"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {p0, p2, v2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->initViews(ZLandroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SEC_SVC_HANDLER:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/tencent/mobileqq/app/SecSvcHandler;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    const-string/jumbo v2, "refreshServerData, getPhoneUnityInfo"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/SecSvcHandler;->G2(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->showLoading()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo p1, "init with prefetched bind phone data"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->initViews(ZLandroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method protected resetContactSwitch(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->updateContactSwitch(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public unBindContactsMobile()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v2, "PhoneUnityBindInfoActivity"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_2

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
    const-string/jumbo v0, "InfoBundle is null."

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const v0, 0x7f12233b

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->unbindObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$k;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$k;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->unbindObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    const/4 v0, 0x3

    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->getPhoneVasKey(I)[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    const-string/jumbo v1, "phone_unity_info, unbindMobileEncrypt"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->mPhoneContactService:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-interface {v1, v0, v3, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->unbindMobileEncrypt([BZZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    const-string/jumbo v0, "unbindMobileEncrypt contact vaskey is null."

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_0
    return-void
.end method

.method public unbindPhoneNumLogin()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const v0, 0x7f12233b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SEC_SVC_HANDLER:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/app/SecSvcHandler;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const-string/jumbo v2, "phone_unity_info_login, unbindPhoneNumLogin"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "PhoneUnityBindInfoActivity"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->getPhoneVasKey(I)[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/SecSvcHandler;->W2([B)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string/jumbo v0, "unbindPhoneNumLogin contact vaskey is null."

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public unbindPhoneNumLoginOnPhoneUnity()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const v0, 0x7f12233b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/phone/DialogBaseActivity;->showToast(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SEC_SVC_HANDLER:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/app/SecSvcHandler;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const-string/jumbo v2, "unbindPhoneNumLoginOnPhoneUnity contact."

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "PhoneUnityBindInfoActivity"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/SecSvcHandler;->X2()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public useQUISecNavBar()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
