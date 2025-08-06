.class public Lcom/tenpay/sdk/activity/ResetPassActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static BROADCAST_INTENT_ACTION_RESET_PWD_SUCCESS:Ljava/lang/String; = "com.tenpay.sdk.pwd.reset"

.field protected static final ONE_MINUTE:I = 0x3b

.field protected static mLeftTime:I = 0x3b


# instance fields
.field protected mActivate2Btn:Landroid/widget/Button;

.field protected mActivateLayout:Landroid/widget/LinearLayout;

.field protected mBackBtn:Landroid/widget/TextView;

.field protected mBankData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsFromIdVerify:Z

.field protected mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

.field protected mNextBtn:Landroid/widget/Button;

.field protected mOnPasswdInputListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

.field protected mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

.field protected mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

.field protected mPreData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mRepeatLayout:Landroid/widget/RelativeLayout;

.field private mSixOnClickListener:Landroid/view/View$OnClickListener;

.field protected mTextWatcher:Landroid/text/TextWatcher;

.field protected mThirdEdit:Landroid/widget/EditText;

.field protected mThirdLayout:Landroid/widget/LinearLayout;

.field protected mThirdPhoneTextView:Landroid/widget/TextView;

.field protected mThirdResendBtn:Landroid/widget/Button;

.field protected final mTimeHandler:Landroid/os/Handler;

.field protected mTimer:Ljava/util/Timer;

.field protected mYzm:Ljava/lang/String;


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
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mIsFromIdVerify:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/sdk/activity/ResetPassActivity$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ResetPassActivity$1;-><init>(Lcom/tenpay/sdk/activity/ResetPassActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mSixOnClickListener:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    new-instance v0, Lcom/tenpay/sdk/activity/ResetPassActivity$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ResetPassActivity$2;-><init>(Lcom/tenpay/sdk/activity/ResetPassActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 20
    .line 21
    new-instance v0, Lcom/tenpay/sdk/activity/ResetPassActivity$3;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ResetPassActivity$3;-><init>(Lcom/tenpay/sdk/activity/ResetPassActivity;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mOnPasswdInputListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

    .line 27
    .line 28
    new-instance v0, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mBankData:Ljava/util/HashMap;

    .line 34
    .line 35
    new-instance v0, Lcom/tenpay/sdk/activity/ResetPassActivity$6;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/ResetPassActivity$6;-><init>(Lcom/tenpay/sdk/activity/ResetPassActivity;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mTimeHandler:Landroid/os/Handler;

    .line 41
    .line 42
    return-void
.end method

.method private back()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "show"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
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
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "tenpay.resetwd."

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xa

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lcom/tenpay/sdk/util/TenpayUtil;->addMidasUploadData(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "setpwd.second."

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const-string/jumbo v1, "bigpay.sms."

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string/jumbo v1, "setpwd.first."

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mEnterType:I

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    const/16 p1, 0x6b

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 p1, 0x7

    .line 71
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    return-void
.end method

.method protected closeTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mTimer:Ljava/util/Timer;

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
    sput v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mLeftTime:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdResendBtn:Landroid/widget/Button;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdResendBtn:Landroid/widget/Button;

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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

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
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ResetPassActivity;->back()V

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
    sget v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mLeftTime:I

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
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/tenpay/sdk/activity/ResetPassActivity$7;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/ResetPassActivity$7;-><init>(Lcom/tenpay/sdk/activity/ResetPassActivity;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mTimer:Ljava/util/Timer;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mTimer:Ljava/util/Timer;

    .line 62
    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mTimer:Ljava/util/Timer;

    .line 69
    .line 70
    const-wide/16 v4, 0x3e8

    .line 71
    .line 72
    const-wide/16 v6, 0x3e8

    .line 73
    .line 74
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_RESET_PASS:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string/jumbo p1, "retcode"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "28010402"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    const/16 p2, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "show"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "\u7eaf\u7ed1\u5361"

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_AUTHEN:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mBankData:Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdEdit:Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    invoke-virtual {p1, p2}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdEdit:Landroid/widget/EditText;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string/jumbo p2, "28010400"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    sget-object p1, Lcom/tenpay/sdk/Cgi;->URI_GET_PASS_TIME:Ljava/lang/String;

    .line 94
    .line 95
    new-instance p2, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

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
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ResetPassActivity;->back()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    const v1, 0x7f0a6925

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "verify_code"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "go"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "timestamp"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "p"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "uin"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "wap_token"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, ""

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    if-ne v0, v1, :cond_8

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string/jumbo v0, "sure"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, 0x7f122d72

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v9, v1, v9, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 113
    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    const-string/jumbo v0, "errorback"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    const/16 v1, 0x8

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    const-string/jumbo v0, "show"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 148
    .line 149
    invoke-virtual {v0, v8}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 153
    .line 154
    invoke-virtual {v0, v8}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 170
    .line 171
    invoke-virtual {v0, v9}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_5
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mIsFromIdVerify:Z

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    new-instance v0, Ljava/util/HashMap;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPreData:Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 211
    .line 212
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_QWallet_AUTH_RESET_PASSWD:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_6
    new-instance v0, Ljava/util/HashMap;

    .line 233
    .line 234
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mBankData:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-wide v5, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 263
    .line 264
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPreData:Ljava/util/HashMap;

    .line 278
    .line 279
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Ljava/lang/String;

    .line 284
    .line 285
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mYzm:Ljava/lang/String;

    .line 289
    .line 290
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_RESET_PASS:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const v1, 0x7f122d71

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v9, v1, v9, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 312
    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :cond_8
    const v1, 0x7f0a6969

    .line 317
    .line 318
    .line 319
    const-string/jumbo v10, "1"

    .line 320
    .line 321
    .line 322
    if-ne v0, v1, :cond_a

    .line 323
    .line 324
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 325
    .line 326
    if-nez v0, :cond_9

    .line 327
    .line 328
    const-string/jumbo v0, "reacquire"

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_9
    const-string/jumbo v0, "\u7eaf\u7ed1\u5361"

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mBankData:Ljava/util/HashMap;

    .line 341
    .line 342
    const-string/jumbo v1, "is_reentry"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_AUTHEN:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mBankData:Ljava/util/HashMap;

    .line 351
    .line 352
    invoke-virtual {p0, v0, v1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_a
    const v1, 0x7f0a6964

    .line 357
    .line 358
    .line 359
    if-ne v0, v1, :cond_c

    .line 360
    .line 361
    invoke-virtual {p0, v3}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdEdit:Landroid/widget/EditText;

    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_b

    .line 383
    .line 384
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const v1, 0x7f122d74

    .line 389
    .line 390
    .line 391
    invoke-static {v0, v9, v1, v9, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_b
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mYzm:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mBankData:Ljava/util/HashMap;

    .line 402
    .line 403
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    iget-wide v5, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 427
    .line 428
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPreData:Ljava/util/HashMap;

    .line 442
    .line 443
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Ljava/lang/String;

    .line 448
    .line 449
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mYzm:Ljava/lang/String;

    .line 453
    .line 454
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, "reset_pwd_flag"

    .line 458
    .line 459
    .line 460
    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_RESET_PASS:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 466
    .line 467
    .line 468
    :cond_c
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 473
    .line 474
    .line 475
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const-string/jumbo v0, "from_id_verify"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mIsFromIdVerify:Z

    .line 28
    .line 29
    const-string/jumbo v1, "data"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/util/HashMap;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPreData:Ljava/util/HashMap;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/HashMap;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPreData:Ljava/util/HashMap;

    .line 50
    .line 51
    const-string/jumbo v0, "bink_data"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v1, v0, Ljava/util/HashMap;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    check-cast v0, Ljava/util/HashMap;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mBankData:Ljava/util/HashMap;

    .line 71
    .line 72
    :cond_1
    const-string/jumbo v0, "yzm"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mYzm:Ljava/lang/String;

    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mTimeHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ResetPassActivity;->closeTime()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 11
    .line 12
    .line 13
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
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_RESET_PASS:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    const v2, 0x7f122bc6

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/content/Intent;

    .line 24
    .line 25
    sget-object p2, Lcom/tenpay/sdk/activity/ResetPassActivity;->BROADCAST_INTENT_ACTION_RESET_PWD_SUCCESS:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0, p1}, Lcom/tenpay/idverify/hint/IdVerifyHintModule;->startCommonSuccessHint(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_AUTHEN:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/tenpay/util/Utils;->jsonToMap(Ljava/lang/String;)Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPreData:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/ResetPassActivity;->initTimer()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_GET_PASS_TIME:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    const-string/jumbo p1, "tm"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/16 v0, 0x14

    .line 88
    .line 89
    const-wide/16 v1, 0x3e8

    .line 90
    .line 91
    if-ne p2, v0, :cond_4

    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-ge v0, v3, :cond_3

    .line 104
    .line 105
    rem-int/lit8 v3, v0, 0x2

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    if-ne v3, v4, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide p1

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    div-long/2addr v3, v1

    .line 133
    sub-long/2addr p1, v3

    .line 134
    iput-wide p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide p1

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    div-long/2addr v3, v1

    .line 146
    sub-long/2addr p1, v3

    .line 147
    iput-wide p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_QWallet_AUTH_RESET_PASSWD:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 159
    .line 160
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Landroid/content/Intent;

    .line 164
    .line 165
    sget-object p2, Lcom/tenpay/sdk/activity/ResetPassActivity;->BROADCAST_INTENT_ACTION_RESET_PWD_SUCCESS:Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p0, p1}, Lcom/tenpay/idverify/hint/IdVerifyHintModule;->startCommonSuccessHint(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 181
    .line 182
    .line 183
    :cond_6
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
    .locals 2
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
    const p2, 0x7f0a6922

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mActivateLayout:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const p2, 0x7f0a693d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/widget/TextView;

    .line 23
    .line 24
    const v0, 0x7f122d12

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 28
    .line 29
    .line 30
    const p2, 0x7f0a693b

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mSixOnClickListener:Landroid/view/View$OnClickListener;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    const p2, 0x7f0a2eda

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mBackBtn:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mOnPasswdInputListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setOnPasswdInputListener(Lcom/tenpay/sdk/view/OnPasswdInputListener;)V

    .line 65
    .line 66
    .line 67
    const p2, 0x7f0a6939

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tenpay/api/MyKeyboardWindow;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mKeyboardWindow:Lcom/tenpay/api/MyKeyboardWindow;

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 92
    .line 93
    .line 94
    const p2, 0x7f0a6921

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mRepeatLayout:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    const p2, 0x7f0a693c

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 113
    .line 114
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mSixOnClickListener:Landroid/view/View$OnClickListener;

    .line 117
    .line 118
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mOnPasswdInputListener:Lcom/tenpay/sdk/view/OnPasswdInputListener;

    .line 124
    .line 125
    invoke-virtual {p2, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setOnPasswdInputListener(Lcom/tenpay/sdk/view/OnPasswdInputListener;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mPassAgainEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 129
    .line 130
    new-instance v1, Lcom/tenpay/sdk/activity/ResetPassActivity$4;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/ResetPassActivity$4;-><init>(Lcom/tenpay/sdk/activity/ResetPassActivity;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 136
    .line 137
    .line 138
    const p2, 0x7f0a6925

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Landroid/widget/Button;

    .line 146
    .line 147
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 148
    .line 149
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mActivate2Btn:Landroid/widget/Button;

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 160
    .line 161
    .line 162
    const p2, 0x7f0a696a

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Landroid/widget/LinearLayout;

    .line 170
    .line 171
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdLayout:Landroid/widget/LinearLayout;

    .line 172
    .line 173
    const p2, 0x7f0a6966

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Landroid/widget/EditText;

    .line 181
    .line 182
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdEdit:Landroid/widget/EditText;

    .line 183
    .line 184
    invoke-static {p2}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdEdit:Landroid/widget/EditText;

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 190
    .line 191
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdEdit:Landroid/widget/EditText;

    .line 195
    .line 196
    new-instance v1, Lcom/tenpay/sdk/activity/ResetPassActivity$5;

    .line 197
    .line 198
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/ResetPassActivity$5;-><init>(Lcom/tenpay/sdk/activity/ResetPassActivity;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 202
    .line 203
    .line 204
    const p2, 0x7f0a6969

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    check-cast p2, Landroid/widget/Button;

    .line 212
    .line 213
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 214
    .line 215
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    const p2, 0x7f0a6964

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Landroid/widget/Button;

    .line 226
    .line 227
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mNextBtn:Landroid/widget/Button;

    .line 228
    .line 229
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mNextBtn:Landroid/widget/Button;

    .line 233
    .line 234
    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 235
    .line 236
    .line 237
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mNextBtn:Landroid/widget/Button;

    .line 238
    .line 239
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 240
    .line 241
    .line 242
    const p2, 0x7f0a6967

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Landroid/widget/TextView;

    .line 250
    .line 251
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdPhoneTextView:Landroid/widget/TextView;

    .line 252
    .line 253
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mIsFromIdVerify:Z

    .line 254
    .line 255
    if-nez p1, :cond_1

    .line 256
    .line 257
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mBankData:Ljava/util/HashMap;

    .line 258
    .line 259
    const-string/jumbo p2, "mobile"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-nez p2, :cond_0

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result p2

    .line 278
    const/16 v1, 0xb

    .line 279
    .line 280
    if-ne p2, v1, :cond_0

    .line 281
    .line 282
    const/4 p2, 0x3

    .line 283
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo p2, "******"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const/16 p2, 0x9

    .line 314
    .line 315
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    goto :goto_0

    .line 327
    :cond_0
    const-string/jumbo p1, ""

    .line 328
    .line 329
    .line 330
    :goto_0
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdPhoneTextView:Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    :cond_1
    const-string/jumbo p1, "show"

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/ResetPassActivity;->addTraceData(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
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
