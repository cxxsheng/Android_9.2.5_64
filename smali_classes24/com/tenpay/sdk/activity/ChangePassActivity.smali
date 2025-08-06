.class public Lcom/tenpay/sdk/activity/ChangePassActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static BROADCAST_INTENT_ACTION_CHANGE_PWD_SUCCESS:Ljava/lang/String; = "com.tenpay.sdk.pwd.change"

.field protected static final ONE_MINUTE:I = 0x3b

.field private static REQUEST_CODE_PWD_CONFIRM:I = 0x3e9


# instance fields
.field private entry_mark_resetpwd:Z

.field protected mActivate2Btn:Landroid/widget/Button;

.field protected mActivateLayout:Landroid/widget/LinearLayout;

.field protected mBackBtn:Landroid/widget/TextView;

.field protected mCancelBtn:Landroid/widget/TextView;

.field private mFromH5:Z

.field private mFromSixPassGuide:Z

.field private mHintAginLayout:Landroid/widget/TextView;

.field private mHintLayout:Landroid/widget/TextView;

.field protected mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

.field protected mLeftTime:I

.field protected mMobile:Ljava/lang/Object;

.field protected mNeedMobile:Z

.field protected mNextBtn:Landroid/widget/Button;

.field protected mOldPass:Ljava/lang/String;

.field protected mOnPasswdInputListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

.field protected mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

.field protected mPassCache:Ljava/lang/String;

.field protected mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

.field protected mPassFlag:I

.field private mPassLayout:Landroid/widget/LinearLayout;

.field protected mPhoneActivateBtn:Landroid/widget/Button;

.field protected mPhoneEdit:Landroid/widget/EditText;

.field protected mPhoneLayout:Landroid/widget/LinearLayout;

.field protected mProgressBar:Landroid/widget/ProgressBar;

.field protected mRepeatLayout:Landroid/widget/LinearLayout;

.field private mResend:Z

.field private final mResetPwdSuccessReceiver:Landroid/content/BroadcastReceiver;

.field private mRootLayout:Landroid/widget/LinearLayout;

.field private mSixOnClickListener:Landroid/view/View$OnClickListener;

.field protected mTextWatcher:Landroid/text/TextWatcher;

.field protected mThirdEdit:Landroid/widget/EditText;

.field protected mThirdLayout:Landroid/widget/LinearLayout;

.field protected mThirdPhoneTextView:Landroid/widget/TextView;

.field protected mThirdResendBtn:Landroid/widget/Button;

.field protected final mTimeHandler:Landroid/os/Handler;

.field protected mTimer:Ljava/util/Timer;

.field protected mTitle:Landroid/widget/TextView;

.field mViewIndex:I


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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->entry_mark_resetpwd:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/sdk/activity/ChangePassActivity$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ChangePassActivity$1;-><init>(Lcom/tenpay/sdk/activity/ChangePassActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mResetPwdSuccessReceiver:Landroid/content/BroadcastReceiver;

    .line 13
    .line 14
    new-instance v0, Lcom/tenpay/sdk/activity/ChangePassActivity$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ChangePassActivity$2;-><init>(Lcom/tenpay/sdk/activity/ChangePassActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 20
    .line 21
    new-instance v0, Lcom/tenpay/sdk/activity/ChangePassActivity$3;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ChangePassActivity$3;-><init>(Lcom/tenpay/sdk/activity/ChangePassActivity;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mOnPasswdInputListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

    .line 27
    .line 28
    new-instance v0, Lcom/tenpay/sdk/activity/ChangePassActivity$4;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ChangePassActivity$4;-><init>(Lcom/tenpay/sdk/activity/ChangePassActivity;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mSixOnClickListener:Landroid/view/View$OnClickListener;

    .line 34
    .line 35
    const/16 v0, 0x3b

    .line 36
    .line 37
    iput v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mLeftTime:I

    .line 38
    .line 39
    new-instance v0, Lcom/tenpay/sdk/activity/ChangePassActivity$5;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ChangePassActivity$5;-><init>(Lcom/tenpay/sdk/activity/ChangePassActivity;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTimeHandler:Landroid/os/Handler;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic Bg(Lcom/tenpay/sdk/activity/ChangePassActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/ChangePassActivity;->lambda$onCreateView$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Cg(Lcom/tenpay/sdk/activity/ChangePassActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/ChangePassActivity;->lambda$onCreateView$1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tenpay/sdk/activity/ChangePassActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mHintAginLayout:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tenpay/sdk/activity/ChangePassActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mHintLayout:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tenpay/sdk/activity/ChangePassActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private back()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iget v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->entry_mark_resetpwd:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "mFromSixPassGuide"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mFromSixPassGuide:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mFromSixPassGuide:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    iput v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->manageView()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const/4 v0, -0x1

    .line 59
    const-string/jumbo v1, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndErrorMsg(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-wide v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProssesID:J

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lcom/tenpay/sdk/util/TenUtils;->notifyToExit(Landroid/content/Context;J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private changePwdRequest()V
    .locals 5

    .line 1
    const-string/jumbo v0, "go"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mFromSixPassGuide:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->checkResetPwdRight()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "uin"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mFromSixPassGuide:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "timestamp_old"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string/jumbo v1, "p"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->getOldPasswd()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "timestamp"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-wide v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 96
    .line 97
    invoke-static {v1, v2, v3, v4}, Lcom/tenpay/sdk/util/TenUtils;->getEncWithMacPasswd(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "n_p"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_CHANGE_PWD:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private checkResetPwdRight()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "errorback"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    iput v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->manageView()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f122d72

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3, v1, v3, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    return v3

    .line 63
    :cond_1
    return v1

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f122d71

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3, v1, v3, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    return v3
.end method

.method private getOldPasswd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mOldPass:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private initView(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mFromSixPassGuide:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "bind_mobile_flag"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v0

    .line 21
    :goto_0
    iput v2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->entry_mark_resetpwd:Z

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iput v2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mFromH5:Z

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    iput v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 36
    .line 37
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->manageView()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private synthetic lambda$onCreateView$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 p2, 0x42

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneActivateBtn:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private synthetic lambda$onCreateView$1(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 p2, 0x42

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mNextBtn:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private observerResetPwdSuccess()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tenpay/sdk/activity/ResetPassActivity;->BROADCAST_INTENT_ACTION_RESET_PWD_SUCCESS:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mResetPwdSuccessReceiver:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private resetPwdRequest()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->checkResetPwdRight()Z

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "tokenid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "verify_code"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo v5, "idkey"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string/jumbo v7, "busi_info"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v8, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "uin"

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "p"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "timestamp"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_RESET_PWD:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, v0, v8}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private sendQueryUserIfNoResetPwd()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->entry_mark_resetpwd:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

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
    const-string/jumbo v1, "uin"

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_QUERY_USER:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected addTraceData(ILjava/lang/String;)V
    .locals 1

    .line 7
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method protected addTraceData(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    iget v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    const-string/jumbo v2, "changepwd.old."

    if-eqz v1, :cond_5

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x3

    const-string/jumbo v4, "setpwd.second."

    if-eq v1, v3, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "disable"

    .line 3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "setpwd.first."

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "bigpay.sms."

    goto :goto_1

    :cond_4
    const-string/jumbo v2, "changepwd.tel."

    .line 4
    :cond_5
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->getProcessType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method protected closeTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTimer:Ljava/util/Timer;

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
    iput v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mLeftTime:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdResendBtn:Landroid/widget/Button;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdResendBtn:Landroid/widget/Button;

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
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->back()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method protected getProcessType()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mFromSixPassGuide:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8a

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mNeedMobile:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x6a

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v0, 0x69

    .line 16
    .line 17
    :goto_0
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
    iget v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mLeftTime:I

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
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/tenpay/sdk/activity/ChangePassActivity$6;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/ChangePassActivity$6;-><init>(Lcom/tenpay/sdk/activity/ChangePassActivity;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTimer:Ljava/util/Timer;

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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTimer:Ljava/util/Timer;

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
    iput-object v2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTimer:Ljava/util/Timer;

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

.method manageView()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mViewIndex = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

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
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->entry_mark_resetpwd:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x3

    .line 40
    const-string/jumbo v4, "input_method"

    .line 41
    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq v0, v2, :cond_3

    .line 49
    .line 50
    const-string/jumbo v2, ""

    .line 51
    .line 52
    .line 53
    if-eq v0, v3, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    if-eq v0, v3, :cond_1

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mBackBtn:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTitle:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneLayout:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mRepeatLayout:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mBackBtn:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTitle:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneLayout:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mRepeatLayout:Landroid/widget/LinearLayout;

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mBackBtn:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTitle:Landroid/widget/TextView;

    .line 214
    .line 215
    const v2, 0x7f122cbc

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneLayout:Landroid/widget/LinearLayout;

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mRepeatLayout:Landroid/widget/LinearLayout;

    .line 237
    .line 238
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 247
    .line 248
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdEdit:Landroid/widget/EditText;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdEdit:Landroid/widget/EditText;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 259
    .line 260
    invoke-virtual {v0, v3}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 273
    .line 274
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mBackBtn:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTitle:Landroid/widget/TextView;

    .line 280
    .line 281
    const v2, 0x7f122cc7

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneLayout:Landroid/widget/LinearLayout;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 293
    .line 294
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 298
    .line 299
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mRepeatLayout:Landroid/widget/LinearLayout;

    .line 303
    .line 304
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneEdit:Landroid/widget/EditText;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 318
    .line 319
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneEdit:Landroid/widget/EditText;

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 325
    .line 326
    invoke-virtual {v0, v3}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_5
    sget-object v0, Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;->changePwd:Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;

    .line 331
    .line 332
    iget v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassFlag:I

    .line 333
    .line 334
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget v2, Lcom/tenpay/sdk/activity/ChangePassActivity;->REQUEST_CODE_PWD_CONFIRM:I

    .line 339
    .line 340
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {p0, v0, v1, v2}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;->start(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 345
    .line 346
    .line 347
    :goto_0
    const-string/jumbo v0, "show"

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->REQUEST_CODE_PWD_CONFIRM:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, p1, :cond_2

    .line 8
    .line 9
    if-ne p2, v1, :cond_1

    .line 10
    .line 11
    const-string/jumbo p1, "pass_word"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mOldPass:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo p1, "need_bind_mobile"

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mNeedMobile:Z

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    iput p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 37
    .line 38
    add-int/2addr p1, p2

    .line 39
    iput p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->manageView()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string/jumbo p1, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndErrorMsg(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-wide p2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProssesID:J

    .line 56
    .line 57
    invoke-static {p1, p2, p3}, Lcom/tenpay/sdk/util/TenUtils;->notifyToExit(Landroid/content/Context;J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :cond_2
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 71
    .line 72
    .line 73
    const/16 p2, 0x14

    .line 74
    .line 75
    if-ne p1, p2, :cond_3

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    iput p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassFlag:I

    .line 79
    .line 80
    const/16 p1, 0x6b

    .line 81
    .line 82
    const-string/jumbo p2, "extra.resetpwd.ok"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mFromH5:Z

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/16 p2, 0x8

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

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
    if-eq v0, v1, :cond_8

    .line 16
    .line 17
    const v2, 0x7f0a2f02

    .line 18
    .line 19
    .line 20
    if-eq v0, v2, :cond_8

    .line 21
    .line 22
    const v2, 0x7f0a0f77

    .line 23
    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    const v1, 0x7f0a6943

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "go"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "timestamp"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "p"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "mobile"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, ""

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-ne v0, v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->getOldPasswd()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneEdit:Landroid/widget/EditText;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/16 v8, 0xb

    .line 76
    .line 77
    if-ge v2, v8, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, 0x7f122d04

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v7, v1, v7, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneEdit:Landroid/widget/EditText;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-ne v2, v8, :cond_2

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v7, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "******"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v7, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const/16 v2, 0x9

    .line 138
    .line 139
    invoke-virtual {v1, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    move-object v2, v6

    .line 152
    :goto_0
    iget-object v7, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdPhoneTextView:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-wide v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 174
    .line 175
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_PHONE_PRE:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p0, v0, v2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :cond_3
    const v1, 0x7f0a6925

    .line 196
    .line 197
    .line 198
    if-ne v0, v1, :cond_5

    .line 199
    .line 200
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->entry_mark_resetpwd:Z

    .line 201
    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->resetPwdRequest()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :cond_4
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->changePwdRequest()V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_5
    const v1, 0x7f0a6969

    .line 215
    .line 216
    .line 217
    if-ne v0, v1, :cond_6

    .line 218
    .line 219
    const-string/jumbo v0, "reacquire"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 v0, 0x1

    .line 226
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mResend:Z

    .line 227
    .line 228
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->getOldPasswd()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneEdit:Landroid/widget/EditText;

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v2, Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v0, "bak_port"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "1"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    iget-wide v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 272
    .line 273
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v0, "is_reentry"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_PHONE_PRE:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p0, v0, v2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :cond_6
    const v1, 0x7f0a6964

    .line 300
    .line 301
    .line 302
    if-ne v0, v1, :cond_b

    .line 303
    .line 304
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdEdit:Landroid/widget/EditText;

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_7

    .line 326
    .line 327
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const v1, 0x7f122d74

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v7, v1, v7, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_7
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->getOldPasswd()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneEdit:Landroid/widget/EditText;

    .line 347
    .line 348
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    new-instance v7, Ljava/util/HashMap;

    .line 361
    .line 362
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v1, "verify_code"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    iget-wide v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 383
    .line 384
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v7, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_PHONE_VERIFY:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {p0, v0, v7}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_8
    :goto_1
    iget-boolean v2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mFromSixPassGuide:Z

    .line 404
    .line 405
    if-eqz v2, :cond_9

    .line 406
    .line 407
    const/16 v0, 0x8a

    .line 408
    .line 409
    const-string/jumbo v1, "leadtoshortpwd.window.cancel"

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v0, v1}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_9
    if-ne v0, v1, :cond_a

    .line 417
    .line 418
    const-string/jumbo v0, "back"

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_a
    const-string/jumbo v0, "cancel"

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :goto_2
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->back()V

    .line 432
    .line 433
    .line 434
    :cond_b
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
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
    .locals 6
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
    const p3, 0x7f0d0f2c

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
    const/4 p2, 0x1

    .line 10
    iput p2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mEnterType:I

    .line 11
    .line 12
    const p3, 0x7f0a5efb

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const p3, 0x7f0a4036

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassLayout:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const p3, 0x7f0a693d

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mHintLayout:Landroid/widget/TextView;

    .line 44
    .line 45
    const p3, 0x7f0a6c3c

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mHintAginLayout:Landroid/widget/TextView;

    .line 55
    .line 56
    const p3, 0x7f0a0f77

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Landroid/view/View;->setClickable(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    const p2, 0x7f0a6937

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroid/widget/ProgressBar;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 81
    .line 82
    const p2, 0x7f0a6939

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/tenpay/api/MyKeyboardWindow;

    .line 90
    .line 91
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 92
    .line 93
    const p2, 0x7f0a2f11

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTitle:Landroid/widget/TextView;

    .line 103
    .line 104
    const p2, 0x7f0a2eda

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Landroid/widget/TextView;

    .line 112
    .line 113
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mBackBtn:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mBackBtn:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    const p2, 0x7f0a2f02

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Landroid/widget/TextView;

    .line 131
    .line 132
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mCancelBtn:Landroid/widget/TextView;

    .line 133
    .line 134
    const/16 p3, 0x8

    .line 135
    .line 136
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mCancelBtn:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_4

    .line 149
    .line 150
    const-string/jumbo v1, "from_six_pass_guide"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mFromSixPassGuide:Z

    .line 158
    .line 159
    const-string/jumbo v1, "entry_mark_resetpwd"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->entry_mark_resetpwd:Z

    .line 167
    .line 168
    const-string/jumbo v1, "fromH5"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mFromH5:Z

    .line 176
    .line 177
    const-string/jumbo v2, "pass_flag"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "mobile"

    .line 181
    .line 182
    .line 183
    if-eqz v1, :cond_2

    .line 184
    .line 185
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p3}, Lcom/tenpay/sdk/util/WalletGateData;->getData()Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    if-eqz p3, :cond_1

    .line 194
    .line 195
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lcom/tenpay/sdk/util/WalletGateData;->getSysTimeStamp()J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    iput-wide v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 204
    .line 205
    const-string/jumbo v1, "bargainor_true_name"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorName:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v1, "desc"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGoodsName:Ljava/lang/String;

    .line 222
    .line 223
    const-string/jumbo v1, "total_fee"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTotalFee:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v1, "creditcard_type"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 240
    .line 241
    const-string/jumbo v1, "creditcard_id"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iput-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 249
    .line 250
    const-string/jumbo v1, "purchaser_true_name"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 258
    .line 259
    const-string/jumbo v1, "user_attr"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iput v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 267
    .line 268
    const-string/jumbo v1, "interf_cache_ver"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCacheVer:Ljava/lang/String;

    .line 276
    .line 277
    const-string/jumbo v1, "cert_user"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iput v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserCertType:I

    .line 285
    .line 286
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iput-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mMobile:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    iput v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassFlag:I

    .line 297
    .line 298
    const-string/jumbo v1, "domain_name"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_0

    .line 310
    .line 311
    invoke-virtual {p0, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setServerAddr(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->sendQueryUserIfNoResetPwd()V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_1
    new-instance p3, Ljava/util/HashMap;

    .line 319
    .line 320
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, "uin"

    .line 324
    .line 325
    .line 326
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {p0, v1, p3}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 334
    .line 335
    .line 336
    iget-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 337
    .line 338
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_2
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mFromSixPassGuide:Z

    .line 343
    .line 344
    if-eqz v1, :cond_3

    .line 345
    .line 346
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 347
    .line 348
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    iget-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassLayout:Landroid/widget/LinearLayout;

    .line 352
    .line 353
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_3
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassLayout:Landroid/widget/LinearLayout;

    .line 363
    .line 364
    invoke-virtual {v1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    :goto_0
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 368
    .line 369
    .line 370
    move-result p3

    .line 371
    iput p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassFlag:I

    .line 372
    .line 373
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mMobile:Ljava/lang/Object;

    .line 378
    .line 379
    :cond_4
    :goto_1
    const p3, 0x7f0a6922

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object p3

    .line 386
    check-cast p3, Landroid/widget/LinearLayout;

    .line 387
    .line 388
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 389
    .line 390
    const p3, 0x7f0a693b

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object p3

    .line 397
    check-cast p3, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 398
    .line 399
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 400
    .line 401
    iget-boolean p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mFromSixPassGuide:Z

    .line 402
    .line 403
    if-eqz p3, :cond_5

    .line 404
    .line 405
    const p3, 0x7f0a63f8

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object p3

    .line 412
    check-cast p3, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 413
    .line 414
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 415
    .line 416
    :cond_5
    iget-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 417
    .line 418
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mSixOnClickListener:Landroid/view/View$OnClickListener;

    .line 419
    .line 420
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    iget-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 424
    .line 425
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mOnPasswdInputListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

    .line 426
    .line 427
    invoke-virtual {p3, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setOnPasswdInputListener(Lcom/tenpay/sdk/view/OnPasswdInputListener;)V

    .line 428
    .line 429
    .line 430
    const p3, 0x7f0a6921

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object p3

    .line 437
    check-cast p3, Landroid/widget/LinearLayout;

    .line 438
    .line 439
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mRepeatLayout:Landroid/widget/LinearLayout;

    .line 440
    .line 441
    const p3, 0x7f0a693c

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object p3

    .line 448
    check-cast p3, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 449
    .line 450
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 451
    .line 452
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mSixOnClickListener:Landroid/view/View$OnClickListener;

    .line 453
    .line 454
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    .line 456
    .line 457
    iget-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 458
    .line 459
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mOnPasswdInputListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

    .line 460
    .line 461
    invoke-virtual {p3, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setOnPasswdInputListener(Lcom/tenpay/sdk/view/OnPasswdInputListener;)V

    .line 462
    .line 463
    .line 464
    const p3, 0x7f0a6925

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object p3

    .line 471
    check-cast p3, Landroid/widget/Button;

    .line 472
    .line 473
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 474
    .line 475
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 476
    .line 477
    .line 478
    iget-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 479
    .line 480
    invoke-virtual {p3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 481
    .line 482
    .line 483
    iget-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 484
    .line 485
    invoke-virtual {p3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 486
    .line 487
    .line 488
    const p3, 0x7f0a6944

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 492
    .line 493
    .line 494
    move-result-object p3

    .line 495
    check-cast p3, Landroid/widget/LinearLayout;

    .line 496
    .line 497
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneLayout:Landroid/widget/LinearLayout;

    .line 498
    .line 499
    const p3, 0x7f0a6942    # 1.8398E38f

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object p3

    .line 506
    check-cast p3, Landroid/widget/EditText;

    .line 507
    .line 508
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneEdit:Landroid/widget/EditText;

    .line 509
    .line 510
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 511
    .line 512
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 513
    .line 514
    .line 515
    iget-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneEdit:Landroid/widget/EditText;

    .line 516
    .line 517
    new-instance v1, Lcom/tenpay/sdk/activity/s;

    .line 518
    .line 519
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/s;-><init>(Lcom/tenpay/sdk/activity/ChangePassActivity;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 523
    .line 524
    .line 525
    const p3, 0x7f0a6943

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object p3

    .line 532
    check-cast p3, Landroid/widget/Button;

    .line 533
    .line 534
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneActivateBtn:Landroid/widget/Button;

    .line 535
    .line 536
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 537
    .line 538
    .line 539
    iget-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneActivateBtn:Landroid/widget/Button;

    .line 540
    .line 541
    invoke-virtual {p3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 542
    .line 543
    .line 544
    iget-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneActivateBtn:Landroid/widget/Button;

    .line 545
    .line 546
    invoke-virtual {p3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 547
    .line 548
    .line 549
    const p3, 0x7f0a696a

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object p3

    .line 556
    check-cast p3, Landroid/widget/LinearLayout;

    .line 557
    .line 558
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 559
    .line 560
    const p3, 0x7f0a6966

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 564
    .line 565
    .line 566
    move-result-object p3

    .line 567
    check-cast p3, Landroid/widget/EditText;

    .line 568
    .line 569
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdEdit:Landroid/widget/EditText;

    .line 570
    .line 571
    new-instance v1, Lcom/tenpay/sdk/activity/t;

    .line 572
    .line 573
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/t;-><init>(Lcom/tenpay/sdk/activity/ChangePassActivity;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 577
    .line 578
    .line 579
    const p3, 0x7f0a6969

    .line 580
    .line 581
    .line 582
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object p3

    .line 586
    check-cast p3, Landroid/widget/Button;

    .line 587
    .line 588
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 589
    .line 590
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    .line 592
    .line 593
    const p3, 0x7f0a6964

    .line 594
    .line 595
    .line 596
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 597
    .line 598
    .line 599
    move-result-object p3

    .line 600
    check-cast p3, Landroid/widget/Button;

    .line 601
    .line 602
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mNextBtn:Landroid/widget/Button;

    .line 603
    .line 604
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 605
    .line 606
    .line 607
    iget-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mNextBtn:Landroid/widget/Button;

    .line 608
    .line 609
    invoke-virtual {p3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 610
    .line 611
    .line 612
    iget-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mNextBtn:Landroid/widget/Button;

    .line 613
    .line 614
    invoke-virtual {p3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 615
    .line 616
    .line 617
    iget-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdEdit:Landroid/widget/EditText;

    .line 618
    .line 619
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 620
    .line 621
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 622
    .line 623
    .line 624
    const p3, 0x7f0a6967

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 628
    .line 629
    .line 630
    move-result-object p3

    .line 631
    check-cast p3, Landroid/widget/TextView;

    .line 632
    .line 633
    iput-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdPhoneTextView:Landroid/widget/TextView;

    .line 634
    .line 635
    iget-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPhoneEdit:Landroid/widget/EditText;

    .line 636
    .line 637
    invoke-static {p3}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 638
    .line 639
    .line 640
    iget-object p3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdEdit:Landroid/widget/EditText;

    .line 641
    .line 642
    invoke-static {p3}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 643
    .line 644
    .line 645
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/ChangePassActivity;->initView(Landroid/content/Intent;)V

    .line 646
    .line 647
    .line 648
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 649
    .line 650
    .line 651
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTimeHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->closeTime()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mResetPwdSuccessReceiver:Landroid/content/BroadcastReceiver;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_QUERY_USER:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 p1, -0x1

    .line 21
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "time_out"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 33
    .line 34
    .line 35
    :cond_1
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
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v2, "pass_flag"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {p1, v0, p2, v3, v4}, Lcom/tenpay/sdk/util/WalletGateData;->setData(Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "time_stamp"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    const-wide/16 v5, 0x3e8

    .line 51
    .line 52
    div-long/2addr v3, v5

    .line 53
    sub-long/2addr v0, v3

    .line 54
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 55
    .line 56
    const-string/jumbo p1, "bargainor_true_name"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorName:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo p1, "desc"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGoodsName:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo p1, "total_fee"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTotalFee:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo p1, "creditcard_id"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo p1, "purchaser_true_name"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo p1, "user_attr"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 109
    .line 110
    const-string/jumbo p1, "interf_cache_ver"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCacheVer:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo p1, "cert_user"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserCertType:I

    .line 127
    .line 128
    const-string/jumbo p1, "mobile"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mMobile:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassFlag:I

    .line 142
    .line 143
    const-string/jumbo p1, "domain_name"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_0

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setServerAddr(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->sendQueryUserIfNoResetPwd()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_QUERY_USER:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v3, 0x0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassFlag:I

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_2
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_PHONE_PRE:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/4 v2, 0x1

    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mResend:Z

    .line 196
    .line 197
    if-nez p1, :cond_3

    .line 198
    .line 199
    iget p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 200
    .line 201
    add-int/2addr p1, v2

    .line 202
    iput p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->manageView()V

    .line 205
    .line 206
    .line 207
    :cond_3
    iput-boolean v3, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mResend:Z

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->initTimer()V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_PHONE_VERIFY:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    iget p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 222
    .line 223
    add-int/2addr p1, v2

    .line 224
    iput p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mViewIndex:I

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->manageView()V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CHANGE_PWD:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    const/4 p1, 0x2

    .line 239
    iput p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mPassFlag:I

    .line 240
    .line 241
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mFromSixPassGuide:Z

    .line 242
    .line 243
    const-string/jumbo p2, "extra.changepwd.ok"

    .line 244
    .line 245
    .line 246
    if-eqz p1, :cond_6

    .line 247
    .line 248
    const/16 p1, 0x8a

    .line 249
    .line 250
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_6
    const/16 p1, 0x6a

    .line 255
    .line 256
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/ChangePassActivity;->addTraceData(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 260
    .line 261
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 265
    .line 266
    new-instance p2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, "send sendBroadcast:"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    sget-object v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->BROADCAST_INTENT_ACTION_CHANGE_PWD_SUCCESS:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    new-instance p1, Landroid/content/Intent;

    .line 290
    .line 291
    sget-object p2, Lcom/tenpay/sdk/activity/ChangePassActivity;->BROADCAST_INTENT_ACTION_CHANGE_PWD_SUCCESS:Ljava/lang/String;

    .line 292
    .line 293
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 297
    .line 298
    .line 299
    const p1, 0x7f122bc6

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {p0, p1}, Lcom/tenpay/idverify/hint/IdVerifyHintModule;->startCommonSuccessHint(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_7
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_RESET_PWD:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_8

    .line 317
    .line 318
    invoke-static {p2}, Lcom/tenpay/util/Utils;->jsonToMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->callBackFromNet(Ljava/util/HashMap;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 326
    .line 327
    .line 328
    :cond_8
    :goto_1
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
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChangePassActivity;->observerResetPwdSuccess()V

    .line 5
    .line 6
    .line 7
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
