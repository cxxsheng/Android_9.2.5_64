.class public Lcom/tenpay/sdk/activity/ActivateTenpayAccount;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;
    }
.end annotation


# static fields
.field protected static final ONE_MINUTE:I = 0x3b

.field public static final PARAM_ACTIVATE_ACCOUNT_BUNDLE:Ljava/lang/String; = "activate_account"

.field public static final PARAM_ACTIVATE_ACCOUNT_JSON:Ljava/lang/String; = "activate_account_json"

.field public static final PARAM_ACTIVATE_FACE_VERIFY_BEAN:Ljava/lang/String; = "face_verify_bean"

.field public static final PARAM_ACTIVATE_MAP:Ljava/lang/String; = "activate"

.field public static final PARAM_FROM:Ljava/lang/String; = "from"

.field protected static mLeftTime:I = 0x3b


# instance fields
.field protected mActivate2Btn:Landroid/widget/Button;

.field protected mActivateLayout:Landroid/widget/LinearLayout;

.field protected mActivateObj:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mBackBtn:Landroid/widget/TextView;

.field private mBindBankFaceBean:Lcom/tenpay/sdk/model/BindBankFaceBean;

.field protected mExcuteYzObj:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mFaceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

.field protected mFrom:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

.field protected mGetYzmObj:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mIsFromDeposit:Z

.field private mIsFromWithdraw:Z

.field private mIsShiMing:Z

.field protected mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

.field protected mNeedYzCode:Ljava/lang/String;

.field protected mNewUserDepositObj:Lorg/json/JSONObject;

.field protected mNextBtn:Landroid/widget/Button;

.field protected mOnPasswdInputListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

.field protected mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

.field protected mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

.field private mPassword:Ljava/lang/String;

.field private mRealNameSource:Lcom/tenpay/realname/RealNameSource;

.field protected mRepeatLayout:Landroid/widget/RelativeLayout;

.field private mSixOnClickListener:Landroid/view/View$OnClickListener;

.field protected mTextWatcher:Landroid/text/TextWatcher;

.field protected mThirdEdit:Landroid/widget/EditText;

.field protected mThirdLayout:Landroid/widget/LinearLayout;

.field protected mThirdPhoneTextView:Landroid/widget/TextView;

.field protected mThirdResendBtn:Landroid/widget/Button;

.field protected final mTimeHandler:Landroid/os/Handler;

.field protected mTimer:Ljava/util/Timer;

.field private mTrustPayOpen:Ljava/lang/String;

.field private parentParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final runnableHashSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->parentParams:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mIsFromDeposit:Z

    .line 13
    .line 14
    const-string/jumbo v0, "0"

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mNeedYzCode:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mTrustPayOpen:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassword:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;->BIND_BANK_IN_PAY:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mFrom:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

    .line 30
    .line 31
    new-instance v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$1;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$1;-><init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mSixOnClickListener:Landroid/view/View$OnClickListener;

    .line 37
    .line 38
    new-instance v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$2;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$2;-><init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mTextWatcher:Landroid/text/TextWatcher;

    .line 44
    .line 45
    new-instance v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$3;-><init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mOnPasswdInputListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

    .line 51
    .line 52
    new-instance v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$6;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$6;-><init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mTimeHandler:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v0, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->runnableHashSet:Ljava/util/HashSet;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic Bg(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;ZLm52/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->lambda$afterIdVerifySuccess$1(ZLm52/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;Landroid/app/Dialog;Lms2/j;Lorg/json/JSONObject;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->lambda$afterIdVerifySuccess$0(Landroid/app/Dialog;Lms2/j;Lorg/json/JSONObject;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Dg(Lm52/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->lambda$afterIdVerifySuccess$2(Lm52/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private afterIdVerifySuccess(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tenpay/realname/RealNameSourceReporter;->INSTANCE:Lcom/tenpay/realname/RealNameSourceReporter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tenpay/realname/RealNameSourceReporter;->reportIdVerifyGet(Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onSuccess,auth_comment"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->showLoadingDialog()Landroid/app/Dialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v2, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 24
    .line 25
    new-instance v3, Lms2/j;

    .line 26
    .line 27
    invoke-direct {v3}, Lms2/j;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "qwallet_privacy_tip_config"

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lms2/j;

    .line 38
    .line 39
    new-instance v3, Lcom/tenpay/sdk/activity/a;

    .line 40
    .line 41
    invoke-direct {v3, p0, v0, v2, p1}, Lcom/tenpay/sdk/activity/a;-><init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;Landroid/app/Dialog;Lms2/j;Lorg/json/JSONObject;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lms2/j;->b()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {v3, p1}, Lm52/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    move v0, v1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v0, v2, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v4, 0x1

    .line 72
    sub-int/2addr v2, v4

    .line 73
    if-ne v0, v2, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v4, v1

    .line 77
    :goto_1
    new-instance v2, Lcom/tenpay/sdk/activity/b;

    .line 78
    .line 79
    invoke-direct {v2, p0, v4, v3}, Lcom/tenpay/sdk/activity/b;-><init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;ZLm52/c;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    int-to-long v5, v5

    .line 97
    const-wide/16 v7, 0x3e8

    .line 98
    .line 99
    mul-long/2addr v5, v7

    .line 100
    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->runnableHashSet:Ljava/util/HashSet;

    .line 104
    .line 105
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance p1, Lcom/tenpay/sdk/activity/c;

    .line 112
    .line 113
    invoke-direct {p1, v3}, Lcom/tenpay/sdk/activity/c;-><init>(Lm52/c;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-wide/16 v1, 0x2710

    .line 121
    .line 122
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->runnableHashSet:Ljava/util/HashSet;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private gotoFaceVerify()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "gotoFaceVerify fail, activity isFinishing"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "gotoFaceVerify fail, context is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mBindBankFaceBean:Lcom/tenpay/sdk/model/BindBankFaceBean;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "gotoFaceVerify fail, mBindBankFaceBean is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {v1}, Lcom/tenpay/sdk/model/BindBankFaceBean;->toVerifyBean()Lcom/tenpay/face/FaceVerifyBean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0x65

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tenpay/face/QWalletFaceProxyFragment;->start(Landroid/content/Context;Lcom/tenpay/face/FaceVerifyBean;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic lambda$afterIdVerifySuccess$0(Landroid/app/Dialog;Lms2/j;Lorg/json/JSONObject;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->runnableHashSet:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Ljava/lang/Runnable;

    .line 18
    .line 19
    const/16 v2, 0x80

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const-string/jumbo p4, "auth_tip"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "auth_comment"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "\u5b8c\u6210"

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2}, Lms2/j;->d()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mRealNameSource:Lcom/tenpay/realname/RealNameSource;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tenpay/realname/RealNameSource;->getSourceId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lms2/j$e;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lms2/j$e;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1}, Lms2/j$e;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p1}, Lms2/j$e;->a()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v1, p1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string/jumbo p2, "\u5df2\u5b8c\u6210\u5b9e\u540d\u8ba4\u8bc1"

    .line 87
    .line 88
    .line 89
    const-string/jumbo p3, ""

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    :goto_1
    new-instance p1, Landroid/content/Intent;

    .line 102
    .line 103
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "auth_button"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 p2, -0x1

    .line 122
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method

.method private synthetic lambda$afterIdVerifySuccess$1(ZLm52/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->requestQwalletCgi(ZLm52/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$afterIdVerifySuccess$2(Lm52/c;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lm52/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private newUserBind_Deposit()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mNewUserDepositObj:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string/jumbo v2, "ssid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "uin"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mNewUserDepositObj:Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v2, "bank_type"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mNewUserDepositObj:Lorg/json/JSONObject;

    .line 39
    .line 40
    const-string/jumbo v2, "verify_code"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "pay_passwd"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "timestamp"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_QWallet_NEWUSER_DEPOSIT:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private onFaceVerifyFinish(ILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onFaceVerifyFinish fail, resultCode="

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "onFaceVerifyFinish fail, data is null"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget-object p1, Lcom/tenpay/face/FaceVerifyErr;->ERROR_CANCEL:Lcom/tenpay/face/FaceVerifyErr;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tenpay/face/FaceVerifyErr;->getRetCode()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const-string/jumbo v0, "KEY_OUT_PARAM_RET_CODE"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const-string/jumbo v0, "KEY_OUT_PARAM_RET_MSG"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    sget-object v0, Lcom/tenpay/face/FaceVerifyErr;->OK:Lcom/tenpay/face/FaceVerifyErr;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tenpay/face/FaceVerifyErr;->getRetCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo p1, "onFaceVerifyFinish success"

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->showContinuePwd()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "onFaceVerifyFinish fail: retCode="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ", retMsg="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method private requestQwalletCgi(ZLm52/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lm52/c<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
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
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    const-string/jumbo v2, "uin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "query_real_data"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "1"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v2, v0, v3}, Lcom/tenpay/sdk/net/NetSender;->with(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/tenpay/sdk/paynet/NetSenderDelegate;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$10;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1, p2}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$10;-><init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;ZLm52/c;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tenpay/sdk/paynet/NetSenderDelegate;->request(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private showContinuePwd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "show"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->closeTime()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private showLoadingDialog()Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\u5b9e\u540d\u8ba4\u8bc1\u4e2d"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method


# virtual methods
.method protected addTraceData(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "tenpay.conpwd."

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "tenpay.choosemsg."

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string/jumbo v1, "tenpay.pwd."

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    const-string/jumbo v1, "setpwd.second."

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    const-string/jumbo v1, "bigpay.sms."

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const-string/jumbo v1, "setpwd.first."

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->getProcessType()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public back()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "show"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method protected closeTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mTimer:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 v0, 0x3b

    .line 9
    .line 10
    sput v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mLeftTime:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdResendBtn:Landroid/widget/Button;

    .line 13
    .line 14
    const v1, 0x7f122d1f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdResendBtn:Landroid/widget/Button;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdResendBtn:Landroid/widget/Button;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return p2

    .line 23
    :cond_0
    const-string/jumbo p1, "keyback"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->back()V

    .line 30
    .line 31
    .line 32
    return p2

    .line 33
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method protected getProcessType()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mFrom:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

    .line 2
    .line 3
    sget-object v1, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;->ID_AUTH:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x9a

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mIsFromWithdraw:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/16 v0, 0x7f

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    iget v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-ne v1, v2, :cond_3

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mIsShiMing:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x13

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    const/16 v0, 0x14

    .line 30
    .line 31
    return v0

    .line 32
    :cond_3
    sget-object v1, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;->BIND_BANK:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

    .line 33
    .line 34
    if-ne v0, v1, :cond_4

    .line 35
    .line 36
    const/16 v0, 0x66

    .line 37
    .line 38
    return v0

    .line 39
    :cond_4
    const/4 v0, 0x4

    .line 40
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

.method protected gotoDepositSuccess(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "transaction_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "pay_time"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mNewUserDepositObj:Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v1, "bank_info"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mNewUserDepositObj:Lorg/json/JSONObject;

    .line 39
    .line 40
    const-string/jumbo v1, "true_name"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v1, "show_true_name"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mNewUserDepositObj:Lorg/json/JSONObject;

    .line 54
    .line 55
    const-string/jumbo v1, "deposit_count"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mNewUserDepositObj:Lorg/json/JSONObject;

    .line 66
    .line 67
    const-string/jumbo v1, "process_flag"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-class p1, Lcom/tenpay/sdk/activity/DepositSuccessActivity;

    .line 78
    .line 79
    invoke-virtual {p0, v0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected initTimer()V
    .locals 8

    .line 1
    const v0, 0x7f122d1f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "("

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mLeftTime:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ")"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdResendBtn:Landroid/widget/Button;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdResendBtn:Landroid/widget/Button;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdResendBtn:Landroid/widget/Button;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$7;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$7;-><init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mTimer:Ljava/util/Timer;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mTimer:Ljava/util/Timer;

    .line 67
    .line 68
    :cond_0
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 69
    .line 70
    invoke-direct {v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mTimer:Ljava/util/Timer;

    .line 74
    .line 75
    const-wide/16 v4, 0x3e8

    .line 76
    .line 77
    const-wide/16 v6, 0x3e8

    .line 78
    .line 79
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "activate tenpay result requestCode = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " resultCode = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x65

    .line 35
    .line 36
    if-ne p1, v0, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, p2, p3}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->onFaceVerifyFinish(ILandroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "retcode"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "66202015"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->getProcessType()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "pay.hold-up.show"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v2, 0xe6

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const-string/jumbo p1, "retmsg"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const p1, 0x7f122bd8

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const p1, 0x7f122bdc

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v7, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$8;

    .line 63
    .line 64
    invoke-direct {v7, p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$8;-><init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$9;

    .line 68
    .line 69
    invoke-direct {v8, p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$9;-><init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;)V

    .line 70
    .line 71
    .line 72
    invoke-static/range {v1 .. v8}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_NONE_CFT_USER_REGISTER_BIND:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p2, "28010402"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    const/16 p2, 0x8

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "show"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 122
    .line 123
    const/4 p2, 0x3

    .line 124
    invoke-virtual {p1, p2}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 128
    .line 129
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdEdit:Landroid/widget/EditText;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    const-string/jumbo p2, "28010400"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    sget-object p1, Lcom/tenpay/sdk/Cgi;->URI_GET_PASS_TIME:Ljava/lang/String;

    .line 145
    .line 146
    new-instance p2, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestNoEncript(Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2eda

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "back"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->back()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    const v1, 0x7f0a6925

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const-string/jumbo v3, "show"

    .line 33
    .line 34
    .line 35
    const/16 v4, 0x8

    .line 36
    .line 37
    const-string/jumbo v5, "sure"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "go"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, ""

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-ne v0, v1, :cond_b

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v5}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0, v6}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_a

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    const-string/jumbo v0, "errorback"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v1, 0x7f122d72

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v8, v1, v8, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v3}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 126
    .line 127
    invoke-virtual {v0, v7}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 131
    .line 132
    invoke-virtual {v0, v7}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 148
    .line 149
    invoke-virtual {v0, v8}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_3
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mIsFromDeposit:Z

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->newUserBind_Deposit()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassword:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateObj:Ljava/util/HashMap;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v3, "p"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateObj:Ljava/util/HashMap;

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-wide v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 197
    .line 198
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string/jumbo v3, "timestamp"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateObj:Ljava/util/HashMap;

    .line 215
    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    iget v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mComeFrom:I

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string/jumbo v3, "come_from"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateObj:Ljava/util/HashMap;

    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string/jumbo v3, "app_info"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    sget-object v0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$11;->$SwitchMap$com$tenpay$sdk$activity$ActivateTenpayAccount$EnumFrom:[I

    .line 265
    .line 266
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mFrom:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    aget v0, v0, v1

    .line 273
    .line 274
    if-eq v0, v2, :cond_9

    .line 275
    .line 276
    const/4 v1, 0x2

    .line 277
    if-eq v0, v1, :cond_9

    .line 278
    .line 279
    const/4 v1, 0x3

    .line 280
    if-eq v0, v1, :cond_6

    .line 281
    .line 282
    const/4 v1, 0x4

    .line 283
    if-eq v0, v1, :cond_5

    .line 284
    .line 285
    goto/16 :goto_6

    .line 286
    .line 287
    :cond_5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateObj:Ljava/util/HashMap;

    .line 288
    .line 289
    invoke-static {v0}, Lms2/j;->e(Ljava/util/Map;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_MINORREG_DONE:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateObj:Ljava/util/HashMap;

    .line 295
    .line 296
    invoke-virtual {p0, v0, v1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_6

    .line 300
    .line 301
    :cond_6
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mRealNameSource:Lcom/tenpay/realname/RealNameSource;

    .line 302
    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/tenpay/realname/RealNameSource;->getSourceId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_7

    .line 314
    .line 315
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateObj:Ljava/util/HashMap;

    .line 316
    .line 317
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mRealNameSource:Lcom/tenpay/realname/RealNameSource;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/tenpay/realname/RealNameSource;->getSourceId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string/jumbo v2, "source_id"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :cond_7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateObj:Ljava/util/HashMap;

    .line 330
    .line 331
    invoke-static {v0}, Lms2/j;->e(Ljava/util/Map;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Ljava/util/HashMap;

    .line 335
    .line 336
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateObj:Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mFaceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 342
    .line 343
    if-eqz v1, :cond_8

    .line 344
    .line 345
    const-string/jumbo v2, "token_id"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyBean;->getTokenId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mFaceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyBean;->getChannelInfo()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const-string/jumbo v2, "channel_info"

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :cond_8
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_QWallet_AUTH:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_6

    .line 373
    .line 374
    :cond_9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateObj:Ljava/util/HashMap;

    .line 375
    .line 376
    invoke-static {v0}, Lms2/j;->e(Ljava/util/Map;)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_NONE_CFT_USER_REGISTER_BIND:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateObj:Ljava/util/HashMap;

    .line 382
    .line 383
    invoke-virtual {p0, v0, v1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_a
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const v1, 0x7f122d71

    .line 393
    .line 394
    .line 395
    invoke-static {v0, v8, v1, v8, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 400
    .line 401
    .line 402
    goto/16 :goto_6

    .line 403
    .line 404
    :cond_b
    const v1, 0x7f0a6969

    .line 405
    .line 406
    .line 407
    const-string/jumbo v9, "1"

    .line 408
    .line 409
    .line 410
    if-ne v0, v1, :cond_11

    .line 411
    .line 412
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 413
    .line 414
    if-eqz v0, :cond_c

    .line 415
    .line 416
    const-string/jumbo v0, "refresh"

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto :goto_2

    .line 423
    :cond_c
    const-string/jumbo v0, "reacquire"

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :goto_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mFrom:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

    .line 430
    .line 431
    sget-object v1, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;->BIND_BANK:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

    .line 432
    .line 433
    if-ne v0, v1, :cond_d

    .line 434
    .line 435
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mGetYzmObj:Ljava/util/Map;

    .line 436
    .line 437
    const-string/jumbo v1, "is_reentry"

    .line 438
    .line 439
    .line 440
    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    :cond_d
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->parentParams:Ljava/util/HashMap;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-lez v0, :cond_10

    .line 450
    .line 451
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mGetYzmObj:Ljava/util/Map;

    .line 452
    .line 453
    const-string/jumbo v1, "user_info_extend"

    .line 454
    .line 455
    .line 456
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_f

    .line 461
    .line 462
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 463
    .line 464
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mGetYzmObj:Ljava/util/Map;

    .line 465
    .line 466
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Ljava/lang/String;

    .line 471
    .line 472
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->parentParams:Ljava/util/HashMap;

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_e

    .line 490
    .line 491
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Ljava/lang/String;

    .line 496
    .line 497
    iget-object v5, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->parentParams:Ljava/util/HashMap;

    .line 498
    .line 499
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 504
    .line 505
    .line 506
    goto :goto_3

    .line 507
    :cond_e
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mGetYzmObj:Ljava/util/Map;

    .line 508
    .line 509
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 514
    .line 515
    .line 516
    goto :goto_4

    .line 517
    :catch_0
    move-exception v0

    .line 518
    iget-object v3, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {v3, v2, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mGetYzmObj:Ljava/util/Map;

    .line 524
    .line 525
    new-instance v2, Lorg/json/JSONObject;

    .line 526
    .line 527
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->parentParams:Ljava/util/HashMap;

    .line 528
    .line 529
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    goto :goto_4

    .line 540
    :cond_f
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mGetYzmObj:Ljava/util/Map;

    .line 541
    .line 542
    new-instance v2, Lorg/json/JSONObject;

    .line 543
    .line 544
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->parentParams:Ljava/util/HashMap;

    .line 545
    .line 546
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    :cond_10
    :goto_4
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_NONE_CFT_USER_AUTHEN:Ljava/lang/String;

    .line 557
    .line 558
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mGetYzmObj:Ljava/util/Map;

    .line 559
    .line 560
    invoke-virtual {p0, v0, v1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_6

    .line 564
    .line 565
    :cond_11
    const v1, 0x7f0a6964

    .line 566
    .line 567
    .line 568
    if-ne v0, v1, :cond_18

    .line 569
    .line 570
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 571
    .line 572
    if-eqz v0, :cond_12

    .line 573
    .line 574
    invoke-virtual {p0, v5}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto :goto_5

    .line 578
    :cond_12
    invoke-virtual {p0, v6}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :goto_5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdEdit:Landroid/widget/EditText;

    .line 582
    .line 583
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_13

    .line 600
    .line 601
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    const v1, 0x7f122d74

    .line 606
    .line 607
    .line 608
    invoke-static {v0, v8, v1, v8, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 613
    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_13
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateObj:Ljava/util/HashMap;

    .line 617
    .line 618
    const-string/jumbo v2, "verify_code"

    .line 619
    .line 620
    .line 621
    if-eqz v1, :cond_14

    .line 622
    .line 623
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    :cond_14
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mNeedYzCode:Ljava/lang/String;

    .line 627
    .line 628
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_17

    .line 633
    .line 634
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mExcuteYzObj:Ljava/util/HashMap;

    .line 635
    .line 636
    if-eqz v1, :cond_15

    .line 637
    .line 638
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    :cond_15
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mFrom:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

    .line 642
    .line 643
    sget-object v1, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;->BIND_BANK:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

    .line 644
    .line 645
    if-eq v0, v1, :cond_16

    .line 646
    .line 647
    sget-object v1, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;->BIND_BANK_IN_PAY:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

    .line 648
    .line 649
    if-ne v0, v1, :cond_18

    .line 650
    .line 651
    :cond_16
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_NONE_CFT_USER_SMSCODE_VALIDATE:Ljava/lang/String;

    .line 652
    .line 653
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mExcuteYzObj:Ljava/util/HashMap;

    .line 654
    .line 655
    invoke-virtual {p0, v0, v1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 656
    .line 657
    .line 658
    goto :goto_6

    .line 659
    :cond_17
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 660
    .line 661
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {p0, v3}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 668
    .line 669
    invoke-virtual {v0, v8}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 670
    .line 671
    .line 672
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 673
    .line 674
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 675
    .line 676
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 677
    .line 678
    .line 679
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 680
    .line 681
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->closeTime()V

    .line 685
    .line 686
    .line 687
    :cond_18
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 692
    .line 693
    .line 694
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x2000

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3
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

    .line 1
    const p3, 0x7f0d0f25

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo p3, "params"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    instance-of p2, p2, Ljava/util/Map;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->parentParams:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo p3, "realNameSource"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tenpay/realname/RealNameSource;

    .line 51
    .line 52
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mRealNameSource:Lcom/tenpay/realname/RealNameSource;

    .line 53
    .line 54
    const-string/jumbo p2, "ActivateTenpayAccount..."

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo p3, "IsShiMing"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iput-boolean p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mIsShiMing:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object p3, Lcom/tenpay/sdk/activity/WithdrawActivity;->FROM_WITHDRAW:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput-boolean p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mIsFromWithdraw:Z

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object p3, Lcom/tenpay/sdk/activity/DepositStartActivity;->FROM_DESPOSIT:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iput-boolean p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mIsFromDeposit:Z

    .line 96
    .line 97
    const-string/jumbo p3, ""

    .line 98
    .line 99
    .line 100
    if-eqz p2, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string/jumbo v1, "activate_account_json"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mNewUserDepositObj:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception p2

    .line 122
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-static {v1, v2, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const-string/jumbo v1, "activate_account"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v2, "from"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v1}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;->create(I)Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mFrom:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 158
    .line 159
    if-nez v1, :cond_2

    .line 160
    .line 161
    iput-object p3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 162
    .line 163
    :cond_2
    if-eqz p2, :cond_3

    .line 164
    .line 165
    const-string/jumbo v1, "activate"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/util/HashMap;

    .line 173
    .line 174
    iput-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateObj:Ljava/util/HashMap;

    .line 175
    .line 176
    const-string/jumbo v1, "getyzm"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/util/HashMap;

    .line 184
    .line 185
    iput-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mGetYzmObj:Ljava/util/Map;

    .line 186
    .line 187
    const-string/jumbo v1, "excute_yzm"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/util/HashMap;

    .line 195
    .line 196
    iput-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mExcuteYzObj:Ljava/util/HashMap;

    .line 197
    .line 198
    const-string/jumbo v1, "need_yz"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mNeedYzCode:Ljava/lang/String;

    .line 206
    .line 207
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    const-string/jumbo v1, "trustpay_open_flag"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mTrustPayOpen:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    const-string/jumbo v1, "face_verify_bean"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lcom/tenpay/face/FaceVerifyBean;

    .line 232
    .line 233
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mFaceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 234
    .line 235
    const p2, 0x7f0a6939

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    check-cast p2, Lcom/tenpay/api/MyKeyboardWindow;

    .line 243
    .line 244
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 245
    .line 246
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 250
    .line 251
    invoke-virtual {p2, v0}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 252
    .line 253
    .line 254
    const p2, 0x7f0a6922

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    check-cast p2, Landroid/widget/LinearLayout;

    .line 262
    .line 263
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 264
    .line 265
    const p2, 0x7f0a693b

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 273
    .line 274
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mSixOnClickListener:Landroid/view/View$OnClickListener;

    .line 277
    .line 278
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    const p2, 0x7f0a2eda

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    check-cast p2, Landroid/widget/TextView;

    .line 289
    .line 290
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mBackBtn:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 296
    .line 297
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 298
    .line 299
    invoke-virtual {p2, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 300
    .line 301
    .line 302
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 303
    .line 304
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mOnPasswdInputListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

    .line 305
    .line 306
    invoke-virtual {p2, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setOnPasswdInputListener(Lcom/tenpay/sdk/view/OnPasswdInputListener;)V

    .line 307
    .line 308
    .line 309
    const p2, 0x7f0a6921

    .line 310
    .line 311
    .line 312
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 317
    .line 318
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 319
    .line 320
    const p2, 0x7f0a693c

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    check-cast p2, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 328
    .line 329
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 330
    .line 331
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mSixOnClickListener:Landroid/view/View$OnClickListener;

    .line 332
    .line 333
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 337
    .line 338
    new-instance v1, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$4;

    .line 339
    .line 340
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$4;-><init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 344
    .line 345
    .line 346
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 347
    .line 348
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mOnPasswdInputListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

    .line 349
    .line 350
    invoke-virtual {p2, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setOnPasswdInputListener(Lcom/tenpay/sdk/view/OnPasswdInputListener;)V

    .line 351
    .line 352
    .line 353
    const p2, 0x7f0a6925

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    check-cast p2, Landroid/widget/Button;

    .line 361
    .line 362
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivate2Btn:Landroid/widget/Button;

    .line 363
    .line 364
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    .line 366
    .line 367
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivate2Btn:Landroid/widget/Button;

    .line 368
    .line 369
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 370
    .line 371
    .line 372
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mActivate2Btn:Landroid/widget/Button;

    .line 373
    .line 374
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 375
    .line 376
    .line 377
    const p2, 0x7f0a696a

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    check-cast p2, Landroid/widget/LinearLayout;

    .line 385
    .line 386
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 387
    .line 388
    const p2, 0x7f0a6966

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    check-cast p2, Landroid/widget/EditText;

    .line 396
    .line 397
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdEdit:Landroid/widget/EditText;

    .line 398
    .line 399
    invoke-static {p2}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 400
    .line 401
    .line 402
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdEdit:Landroid/widget/EditText;

    .line 403
    .line 404
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mTextWatcher:Landroid/text/TextWatcher;

    .line 405
    .line 406
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 407
    .line 408
    .line 409
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdEdit:Landroid/widget/EditText;

    .line 410
    .line 411
    new-instance v1, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$5;

    .line 412
    .line 413
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$5;-><init>(Lcom/tenpay/sdk/activity/ActivateTenpayAccount;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 417
    .line 418
    .line 419
    const p2, 0x7f0a6969

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    check-cast p2, Landroid/widget/Button;

    .line 427
    .line 428
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdResendBtn:Landroid/widget/Button;

    .line 429
    .line 430
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    .line 432
    .line 433
    const p2, 0x7f0a6964

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    check-cast p2, Landroid/widget/Button;

    .line 441
    .line 442
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mNextBtn:Landroid/widget/Button;

    .line 443
    .line 444
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    .line 446
    .line 447
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mNextBtn:Landroid/widget/Button;

    .line 448
    .line 449
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 450
    .line 451
    .line 452
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mNextBtn:Landroid/widget/Button;

    .line 453
    .line 454
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 455
    .line 456
    .line 457
    const p2, 0x7f0a6967

    .line 458
    .line 459
    .line 460
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    check-cast p2, Landroid/widget/TextView;

    .line 465
    .line 466
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdPhoneTextView:Landroid/widget/TextView;

    .line 467
    .line 468
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mGetYzmObj:Ljava/util/Map;

    .line 469
    .line 470
    if-eqz p2, :cond_5

    .line 471
    .line 472
    const-string/jumbo v1, "mobile"

    .line 473
    .line 474
    .line 475
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object p2

    .line 479
    check-cast p2, Ljava/lang/String;

    .line 480
    .line 481
    if-eqz p2, :cond_4

    .line 482
    .line 483
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    const/16 v2, 0xb

    .line 488
    .line 489
    if-ne v1, v2, :cond_4

    .line 490
    .line 491
    const/4 p3, 0x3

    .line 492
    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p3

    .line 496
    new-instance v0, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string/jumbo p3, "******"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p3

    .line 514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const/16 p3, 0x9

    .line 523
    .line 524
    invoke-virtual {p2, p3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p2

    .line 528
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p3

    .line 535
    :cond_4
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mThirdPhoneTextView:Landroid/widget/TextView;

    .line 536
    .line 537
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    :cond_5
    const-string/jumbo p2, "show"

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0, p2}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->addTraceData(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 547
    .line 548
    .line 549
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mTimeHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->closeTime()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "retcode"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_NONE_CFT_USER_REGISTER_BIND:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "28028403"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "phone_not_same"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 p2, -0x1

    .line 41
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_QWallet_AUTH:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "returl"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, "exitProcess"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string/jumbo v5, "0"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    xor-int/2addr v4, v3

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->getProcessType()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string/jumbo v5, "stepwd.second.identify-fail"

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "retmsg"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "guardian_check"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {v6, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v3, v6}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 133
    .line 134
    .line 135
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

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_NONE_CFT_USER_SMSCODE_VALIDATE:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mBindBankFaceBean:Lcom/tenpay/sdk/model/BindBankFaceBean;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tenpay/sdk/model/BindBankFaceBean;->getNeedFace()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "need verify face"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->gotoFaceVerify()V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    const-string/jumbo p1, "not need verify face"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->showContinuePwd()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CODE_IVR_CONFIRM:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :try_start_0
    const-string/jumbo p1, "is_ivr_succ"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "real_fee"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTotalFee:Ljava/lang/String;

    .line 92
    .line 93
    :cond_2
    const-string/jumbo v0, "success"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "process_flag"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->getProcessType()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setIntentData(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/pay/k;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_3
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_NONE_CFT_USER_AUTHEN:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->initTimer()V

    .line 137
    .line 138
    .line 139
    invoke-static {p2}, Lcom/tenpay/sdk/model/BindBankFaceBean;->parseFromUserAuthenRsp(Lorg/json/JSONObject;)Lcom/tenpay/sdk/model/BindBankFaceBean;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mBindBankFaceBean:Lcom/tenpay/sdk/model/BindBankFaceBean;

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_4
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_NONE_CFT_USER_REGISTER_BIND:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v2, -0x1

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, "qwallet_is_pws_enter_"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qwallet/utils/h;->l(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/tenpay/marketservice/MarketServiceUtils;->sendMarketServiceSwitch()V

    .line 180
    .line 181
    .line 182
    new-instance p1, Landroid/content/Intent;

    .line 183
    .line 184
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "result"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-wide v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 208
    .line 209
    invoke-static {p2, v0, v3, v4}, Lcom/tenpay/sdk/util/TenUtils;->getEncWithMacPasswd(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    const-string/jumbo v0, "password"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    sget-object p2, Lcom/tenpay/realname/RealNameSourceReporter;->INSTANCE:Lcom/tenpay/realname/RealNameSourceReporter;

    .line 220
    .line 221
    invoke-virtual {p2}, Lcom/tenpay/realname/RealNameSourceReporter;->reportBindBankGet()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_5
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_GET_PASS_TIME:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    const-string/jumbo p1, "tm"

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    const/16 v0, 0x14

    .line 252
    .line 253
    const-wide/16 v2, 0x3e8

    .line 254
    .line 255
    if-ne p2, v0, :cond_8

    .line 256
    .line 257
    new-instance p2, Ljava/lang/StringBuffer;

    .line 258
    .line 259
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-ge v0, v4, :cond_7

    .line 268
    .line 269
    rem-int/lit8 v4, v0, 0x2

    .line 270
    .line 271
    if-ne v4, v1, :cond_6

    .line 272
    .line 273
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-virtual {p2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 278
    .line 279
    .line 280
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_7
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 288
    .line 289
    .line 290
    move-result-wide p1

    .line 291
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v0

    .line 295
    div-long/2addr v0, v2

    .line 296
    sub-long/2addr p1, v0

    .line 297
    iput-wide p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_8
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 301
    .line 302
    .line 303
    move-result-wide p1

    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    div-long/2addr v0, v2

    .line 309
    sub-long/2addr p1, v0

    .line 310
    iput-wide p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_9
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_QWallet_NEWUSER_DEPOSIT:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_a

    .line 320
    .line 321
    invoke-virtual {p0, p2}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->gotoDepositSuccess(Lorg/json/JSONObject;)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_a
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_QWallet_AUTH:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_b

    .line 332
    .line 333
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;->afterIdVerifySuccess(Lorg/json/JSONObject;)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_b
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_MINORREG_DONE:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_c

    .line 344
    .line 345
    invoke-static {}, Lcom/tenpay/marketservice/MarketServiceUtils;->sendMarketServiceSwitch()V

    .line 346
    .line 347
    .line 348
    :try_start_1
    new-instance p1, Lcom/google/gson/GsonBuilder;

    .line 349
    .line 350
    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    const-class v0, Lcom/tenpay/idverify/model/IdVerifyStateBean;

    .line 362
    .line 363
    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Lcom/tenpay/idverify/model/IdVerifyStateBean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :catch_1
    move-exception p1

    .line 371
    iget-object p2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 372
    .line 373
    const-string/jumbo v0, "parse IdVerifyStateBean fail: "

    .line 374
    .line 375
    .line 376
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    const/4 p1, 0x0

    .line 380
    :goto_2
    sget-object p2, Lcom/tenpay/realname/RealNameSourceReporter;->INSTANCE:Lcom/tenpay/realname/RealNameSourceReporter;

    .line 381
    .line 382
    invoke-virtual {p2, v1}, Lcom/tenpay/realname/RealNameSourceReporter;->reportIdVerifyGet(Z)V

    .line 383
    .line 384
    .line 385
    invoke-static {p0, p1}, Lcom/tenpay/idverify/hint/IdVerifyHintModule;->startStateBeanHint(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 392
    .line 393
    .line 394
    :cond_c
    :goto_3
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
