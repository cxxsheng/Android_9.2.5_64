.class public Lcom/tenpay/sdk/activity/DepositActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static CHANGEPHONENUM_RESULT_CODE:I = 0x7d3

.field public static DEPOSIT_BANK_RESULT_CODE:I = 0xbba

.field public static DEPOSIT_BIND_RESULT_CODE:I = 0xbbb

.field protected static final ONE_MINUTE:I = 0x3b

.field protected static final PAY_BANK_DEFAULT_INDEX:I = 0x0

.field private static RET_CODE_CHARGE_AUTHEN_ERROR_152702158:Ljava/lang/String; = "152702158"

.field public static final WINDOW_STYLE_FINGERPAY:I = 0x1

.field public static final WINDOW_STYLE_PASSPAY:I = 0x0

.field protected static mLeftTime:I = 0x3b


# instance fields
.field private back_btn:Landroid/widget/ImageView;

.field protected confirmPayBtn:Landroid/widget/Button;

.field private isNeedRestartFingerPay:Z

.field private isShowingVerifyCodeView:Z

.field private mAnimLayout:Landroid/widget/RelativeLayout;

.field private mBankArrayStr:Ljava/lang/String;

.field private mBankCount:F

.field protected mBindedFastObj:Lorg/json/JSONObject;

.field protected mChangePayBankIcon_finger:Landroid/widget/ImageView;

.field protected mChangePayBankIcon_pass:Landroid/widget/ImageView;

.field private mChangePayBankTail_finger:Landroid/widget/TextView;

.field private mChangePayBankTail_pass:Landroid/widget/TextView;

.field protected mChangePayBankTxt_finger:Landroid/widget/TextView;

.field protected mChangePayBankTxt_pass:Landroid/widget/TextView;

.field protected mChangePayTypeBtn_finger:Landroid/widget/LinearLayout;

.field protected mChangePayTypeBtn_pass:Landroid/widget/LinearLayout;

.field private mChangePhoneNum:Ljava/lang/Boolean;

.field protected mChangePhoneNumBtn:Landroid/widget/Button;

.field protected mCloseBtn:Landroid/widget/ImageButton;

.field protected mDepositCount:Ljava/lang/String;

.field private mDetectDialog:Lcom/tenpay/proxy/QQProxyDialog;

.field private mFingerAuthenResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

.field protected mFingerErrorTips:Landroid/widget/TextView;

.field private mFingerStatus:Z

.field private mForgetPwd:Z

.field private mForgetPwdBind:Z

.field private mHasVerify:Z

.field protected mIsCreditCard:Ljava/lang/Boolean;

.field protected mIsReentry:Ljava/lang/Boolean;

.field protected mIsSixPasswdUser:Z

.field protected mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

.field private mNewPhoneNum:Ljava/lang/String;

.field protected mNormalPasswdEdit:Landroid/widget/EditText;

.field private mOtherPayView:Landroid/widget/LinearLayout;

.field private mPassAnimDuration:I

.field private mPassView:Landroid/widget/LinearLayout;

.field protected mPayAuthLayout:Landroid/widget/LinearLayout;

.field protected mPayConfirmBtn:Landroid/widget/Button;

.field private mPayErrorTxt:Landroid/widget/TextView;

.field private mPayHeadLayout:Landroid/widget/LinearLayout;

.field protected mPriceTxt:Landroid/widget/TextView;

.field protected mProductTxt:Landroid/widget/TextView;

.field protected mRootView:Landroid/widget/RelativeLayout;

.field protected mSelectBankObj:Lorg/json/JSONObject;

.field protected mSelectedPayBankIndex:I

.field private mShowPhoneChangeBtn:Ljava/lang/Boolean;

.field protected mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

.field private mSoterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

.field private mSoterOpenFid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mTextWatcher:Landroid/text/TextWatcher;

.field protected mTimer:Ljava/util/Timer;

.field protected mTitleRightTxt:Landroid/widget/TextView;

.field protected mTitleTxt:Landroid/widget/TextView;

.field private mTouchidRetryCount:I

.field protected mVerifyCodeEdit:Landroid/widget/EditText;

.field protected mVerifyKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

.field protected mVerifyMobileTxt:Landroid/widget/TextView;

.field protected mVerifyResendBtn:Landroid/widget/Button;

.field protected mVerifyView:Landroid/widget/LinearLayout;

.field protected mWindowStyle:I

.field protected mWx2QQLayoutFinger:Landroid/widget/LinearLayout;

.field protected mWx2QQLayoutPassword:Landroid/widget/LinearLayout;

.field protected mWx2QQUrl:Ljava/lang/String;

.field private normal_passwd_layout:Landroid/widget/LinearLayout;

.field private price_layout:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mHasVerify:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mForgetPwd:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mForgetPwdBind:Z

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePhoneNum:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mShowPhoneChangeBtn:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectedPayBankIndex:I

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mIsReentry:Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mIsCreditCard:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTouchidRetryCount:I

    .line 26
    .line 27
    const/16 v0, 0x12c

    .line 28
    .line 29
    iput v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassAnimDuration:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mBankCount:F

    .line 33
    .line 34
    new-instance v0, Lcom/tenpay/sdk/activity/DepositActivity$1;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/DepositActivity$1;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mDetectDialog:Lcom/tenpay/proxy/QQProxyDialog;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic Bg(Lcom/tenpay/sdk/activity/DepositActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/DepositActivity;->lambda$initView$4(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Cg(Lcom/tenpay/sdk/activity/DepositActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->lambda$initView$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tenpay/sdk/activity/DepositActivity;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/DepositActivity;->lambda$initView$2(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tenpay/sdk/activity/DepositActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->lambda$playPassWordErrorAnim$9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tenpay/sdk/activity/DepositActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/DepositActivity;->lambda$initView$3(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Gg(Lcom/tenpay/sdk/activity/DepositActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->lambda$showVeryfyCodeView$8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tenpay/sdk/activity/DepositActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->lambda$playFingerErrorAnim$11()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lcom/tenpay/sdk/activity/DepositActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->lambda$showPassPayView$6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Jg(Lcom/tenpay/sdk/activity/DepositActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->lambda$showFingerPayView$5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Kg(Lcom/tenpay/sdk/activity/DepositActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->lambda$initView$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lg(Lcom/tenpay/sdk/activity/DepositActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->lambda$showPassPayView$7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Mg(Lcom/tenpay/sdk/activity/DepositActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->lambda$playPassWordErrorAnim$10()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ng(Lcom/tenpay/sdk/activity/DepositActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->isShowingVerifyCodeView:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Og(Lcom/tenpay/sdk/activity/DepositActivity;)Lcom/tenpay/proxy/QQProxyDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mDetectDialog:Lcom/tenpay/proxy/QQProxyDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Pg(Lcom/tenpay/sdk/activity/DepositActivity;)Lcom/tencent/soter/core/model/SoterSignatureResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mFingerAuthenResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tenpay/sdk/activity/DepositActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mOtherPayView:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tenpay/sdk/activity/DepositActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSoterOpenFid:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Sg(Lcom/tenpay/sdk/activity/DepositActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTouchidRetryCount:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Tg(Lcom/tenpay/sdk/activity/DepositActivity;Lcom/tencent/soter/core/model/SoterSignatureResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mFingerAuthenResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Ug(Lcom/tenpay/sdk/activity/DepositActivity;Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSoterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Vg(Lcom/tenpay/sdk/activity/DepositActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTouchidRetryCount:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Wg(Lcom/tenpay/sdk/activity/DepositActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->dismissDetectDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Xg(Lcom/tenpay/sdk/activity/DepositActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->go2PWDAuth()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Yg(Lcom/tenpay/sdk/activity/DepositActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/DepositActivity;->onOpenFingerPayFinish(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Zg(Lcom/tenpay/sdk/activity/DepositActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/DepositActivity;->playFingerErrorAnim(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ah(Lcom/tenpay/sdk/activity/DepositActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->releaseFp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private back()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->isShowingVerifyCodeView:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->goneVerfyView()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->showFingerPayView()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->showPassPayView()V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->isShowingVerifyCodeView:Z

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->getProcessType()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "fingerprint.confirm.cancel"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->releaseFp()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v1, "2"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method

.method static bridge synthetic bh(Lcom/tenpay/sdk/activity/DepositActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/DepositActivity;->setDetectDialogImg(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic ch(Lcom/tenpay/sdk/activity/DepositActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->startFingerprintAuthentication()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkFP()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/helper/SharedHelper;->soterOpen(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/sdk/helper/SharedHelper;->fingersLocal(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSoterOpenFid:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "mSoterOpenFid : "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSoterOpenFid:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private clearPass()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mIsSixPasswdUser:Z

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tenpay/util/Utils;->touchEditText(Landroid/os/Handler;Landroid/widget/EditText;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private dismissDetectDialog()V
    .locals 4

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->releaseFp()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mDetectDialog:Lcom/tenpay/proxy/QQProxyDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mDetectDialog:Lcom/tenpay/proxy/QQProxyDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0a5efb

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private getLoadingHeight()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->isShowingVerifyCodeView:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyView:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassView:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mOtherPayView:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method private go2ChangePhoneNumActivity()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "processtype"

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/tenpay/sdk/activity/ChangePhoneNumActivity;

    .line 15
    .line 16
    sget v2, Lcom/tenpay/sdk/activity/DepositActivity;->CHANGEPHONENUM_RESULT_CODE:I

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private go2PWDAuth()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->releaseFp()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->showPassPayView()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->getProcessType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "fingerprint.number-exceed-error.go"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private goneVerfyView()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->isShowingVerifyCodeView:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->closeTime()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mProductTxt:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->price_layout:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->back_btn:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyView:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->isShowingVerifyCodeView:Z

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private gotoChangePayType()V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FromDepositActivity"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "setBackgroundGray"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "isFingerPayDeposit"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v4, "pass_flag"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "banks_info"

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mBankArrayStr:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "bank_index"

    .line 51
    .line 52
    .line 53
    iget v4, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectedPayBankIndex:I

    .line 54
    .line 55
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tenpay/sdk/activity/DepositStartActivity;->DESPOSIT_COUNT:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mDepositCount:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-class v1, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;

    .line 66
    .line 67
    sget v4, Lcom/tenpay/sdk/activity/DepositActivity;->DEPOSIT_BANK_RESULT_CODE:I

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f0101f6

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mBankCount:F

    .line 83
    .line 84
    const/high16 v1, 0x40800000    # 4.0f

    .line 85
    .line 86
    cmpl-float v0, v0, v1

    .line 87
    .line 88
    if-lez v0, :cond_1

    .line 89
    .line 90
    const/high16 v0, 0x40900000    # 4.5f

    .line 91
    .line 92
    iput v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mBankCount:F

    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mAnimLayout:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    new-array v1, v2, [F

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    int-to-float v4, v4

    .line 103
    aput v4, v1, v3

    .line 104
    .line 105
    const-string/jumbo v3, "translationY"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-wide/16 v3, 0x12c

    .line 113
    .line 114
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 118
    .line 119
    .line 120
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 121
    .line 122
    const/4 v1, 0x4

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassView:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    if-ne v0, v2, :cond_3

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mOtherPayView:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayHeadLayout:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private synthetic lambda$initView$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x5

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->depositAuthen()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private synthetic lambda$initView$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$initView$2(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p2, Lcom/tenpay/sdk/activity/ae;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lcom/tenpay/sdk/activity/ae;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private synthetic lambda$initView$3(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    if-eqz p3, :cond_1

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
    if-ne p1, p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->getPasswd()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x5

    .line 20
    if-le p1, p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->depositAuthen()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private synthetic lambda$initView$4(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_2

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/16 p3, 0x42

    .line 9
    .line 10
    if-ne p2, p3, :cond_2

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyCodeEdit:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 p3, 0x5

    .line 27
    if-le p2, p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x3

    .line 34
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->deposit_verify()V

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->getProcessType()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "smallpay.sms.go"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const p3, 0x7f122d74

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1, p3, p1, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 74
    :cond_2
    return p1
.end method

.method private synthetic lambda$playFingerErrorAnim$11()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mFingerErrorTips:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f122c48

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mFingerErrorTips:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string/jumbo v1, "#E8A741"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$playPassWordErrorAnim$10()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayErrorTxt:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x4e20

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x3e8

    .line 14
    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayErrorTxt:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f0101f2

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v2, Lcom/tenpay/sdk/activity/ah;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/ah;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 36
    .line 37
    .line 38
    int-to-long v3, v0

    .line 39
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic lambda$playPassWordErrorAnim$9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->clearErrorColor()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->clearPass()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayErrorTxt:Landroid/widget/TextView;

    .line 10
    .line 11
    const v1, 0x7f122cea

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayErrorTxt:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f060e6a

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayErrorTxt:Landroid/widget/TextView;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic lambda$showFingerPayView$5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mAnimLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mOtherPayView:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayHeadLayout:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v2, v3

    .line 19
    neg-int v2, v2

    .line 20
    int-to-float v2, v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput v2, v1, v3

    .line 23
    .line 24
    const-string/jumbo v2, "translationY"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v1, 0x12c

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v3, Lcom/tenpay/sdk/activity/DepositActivity$2;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/DepositActivity$2;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private synthetic lambda$showPassPayView$6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassView:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mOtherPayView:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$showPassPayView$7()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mAnimLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassView:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayHeadLayout:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v2, v3

    .line 19
    neg-int v2, v2

    .line 20
    int-to-float v2, v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput v2, v1, v3

    .line 23
    .line 24
    const-string/jumbo v2, "translationY"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassAnimDuration:I

    .line 32
    .line 33
    int-to-long v1, v1

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v1, Lcom/tenpay/sdk/activity/x;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/x;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassAnimDuration:I

    .line 56
    .line 57
    int-to-long v2, v2

    .line 58
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private synthetic lambda$showVeryfyCodeView$8()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mAnimLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyView:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayHeadLayout:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v2, v3

    .line 19
    neg-int v2, v2

    .line 20
    int-to-float v2, v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput v2, v1, v3

    .line 23
    .line 24
    const-string/jumbo v2, "translationY"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v1, 0xfa

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private onOpenFingerPayFinish(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onOpenFingerPayFinish success="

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->dismissDetectDialog()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private playFingerErrorAnim(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mFingerErrorTips:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mFingerErrorTips:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f060e76

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mFingerErrorTips:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f0101f2

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    new-instance v0, Lcom/tenpay/sdk/activity/af;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/af;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v1, 0x2bc

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private playPassWordErrorAnim(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f060e76

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setErrorColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayErrorTxt:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayErrorTxt:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayErrorTxt:Landroid/widget/TextView;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayErrorTxt:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayErrorTxt:Landroid/widget/TextView;

    .line 47
    .line 48
    new-instance v0, Lcom/tenpay/sdk/activity/y;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/y;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private releaseFp()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->isSupportSoter()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSoterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "releaseFp..."

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSoterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;->asyncCancelBiometricAuthentication()Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSoterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private setDetectDialogImg(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mDetectDialog:Lcom/tenpay/proxy/QQProxyDialog;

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
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mDetectDialog:Lcom/tenpay/proxy/QQProxyDialog;

    .line 14
    .line 15
    const v1, 0x7f0a2abf

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private setPayType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "("

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, ")"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p1}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p3}, Lcom/tenpay/api/BankImageUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/api/BankImageUtil;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayBankIcon_pass:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p3, p1, v1}, Lcom/tenpay/api/BankImageUtil;->setBankImage(Ljava/lang/String;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p3}, Lcom/tenpay/api/BankImageUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/api/BankImageUtil;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayBankIcon_finger:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p3, p1, v1}, Lcom/tenpay/api/BankImageUtil;->setBankImage(Ljava/lang/String;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayBankTxt_pass:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayBankTxt_finger:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayBankTail_pass:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayBankTail_finger:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private showFingerPayView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassView:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mCloseBtn:Landroid/widget/ImageButton;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayHeadLayout:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mAnimLayout:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTitleTxt:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string/jumbo v2, "\u652f\u4ed8"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTitleRightTxt:Landroid/widget/TextView;

    .line 32
    .line 33
    const-string/jumbo v2, "\u5bc6\u7801\u652f\u4ed8"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTitleRightTxt:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSoterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string/jumbo v0, "last canceller is not null. should not happen because we will set it to null every time we finished the process"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->isSupportSoter()Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->confirmPayBtn:Landroid/widget/Button;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mOtherPayView:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    new-instance v1, Lcom/tenpay/sdk/activity/ai;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/ai;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private showPassPayView()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mCloseBtn:Landroid/widget/ImageButton;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "2"

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mIsSixPasswdUser:Z

    .line 26
    .line 27
    iput v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mAnimLayout:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayHeadLayout:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTitleTxt:Landroid/widget/TextView;

    .line 40
    .line 41
    const-string/jumbo v2, "\u8f93\u5165\u652f\u4ed8\u5bc6\u7801"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mFingerStatus:Z

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTitleRightTxt:Landroid/widget/TextView;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/tenpay/sdk/helper/SharedHelper;->getCurSoterBusiType(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Lcom/tenpay/sdk/util/QWSoterConstans;->getNameByBusiType(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "\u652f\u4ed8"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTitleRightTxt:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTitleRightTxt:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mIsSixPasswdUser:Z

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->normal_passwd_layout:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->normal_passwd_layout:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 138
    .line 139
    if-nez v0, :cond_2

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->normal_passwd_layout:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/4 v2, 0x5

    .line 166
    if-le v0, v2, :cond_3

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 188
    .line 189
    .line 190
    :goto_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 198
    .line 199
    invoke-static {v0, v1}, Lcom/tenpay/util/Utils;->touchEditText(Landroid/os/Handler;Landroid/widget/EditText;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassView:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    new-instance v1, Lcom/tenpay/sdk/activity/z;

    .line 205
    .line 206
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/z;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private startFingerprintAuthentication()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "amount="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mDepositCount:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "&device_id="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/tenpay/api/QFuncProxy;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "&isroot="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tenpay/sdk/net/NetUtil;->isPhoneRooted(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "&timestamp="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    const-wide/16 v3, 0x3e8

    .line 62
    .line 63
    div-long/2addr v1, v3

    .line 64
    iget-wide v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 65
    .line 66
    add-long/2addr v1, v3

    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "&uin="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/tenpay/util/MD5;->hexdigest(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSoterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tenpay/sdk/helper/SharedHelper;->getCurSoterBusiType(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    new-instance v2, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    sget v3, Lcom/tenpay/sdk/Cgi;->scene_FingerPay:I

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setScene(I)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1}, Lcom/tenpay/sdk/util/QWSoterConstans;->getBiometricType(I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v2, v3}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setBiometricType(I)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v2, v3}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setContext(Landroid/content/Context;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v3, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSoterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setSoterBiometricCanceller(Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2, v0}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setPrefilledChallenge(Ljava/lang/String;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-virtual {v0, v2}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setIWrapUploadSignature(Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v2, Lcom/tenpay/sdk/activity/DepositActivity$4;

    .line 145
    .line 146
    invoke-direct {v2, p0, v1}, Lcom/tenpay/sdk/activity/DepositActivity$4;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setSoterBiometricStateCallback(Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricStateCallback;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->build()Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v2, Lcom/tenpay/sdk/activity/DepositActivity$5;

    .line 158
    .line 159
    invoke-direct {v2, p0, v1}, Lcom/tenpay/sdk/activity/DepositActivity$5;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v0}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->requestAuthorizeAndSign(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method protected closeTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTimer:Ljava/util/Timer;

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
    sput v0, Lcom/tenpay/sdk/activity/DepositActivity;->mLeftTime:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyResendBtn:Landroid/widget/Button;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const v1, 0x7f122d1f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyResendBtn:Landroid/widget/Button;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyResendBtn:Landroid/widget/Button;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method protected depositAuthen()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "---\u53d1\u8d77\u5145\u503c\u9274\u6743---"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectBankObj:Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectBankObj:Lorg/json/JSONObject;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    const-string/jumbo v1, "name"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectBankObj:Lorg/json/JSONObject;

    .line 36
    .line 37
    const-string/jumbo v2, "card_tail"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "(\u5c3e\u53f7"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ")"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_0
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayType:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectBankObj:Lorg/json/JSONObject;

    .line 80
    .line 81
    const-string/jumbo v1, "type"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "flag"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "3"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "uin"

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "amount"

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mDepositCount:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectBankObj:Lorg/json/JSONObject;

    .line 119
    .line 120
    const-string/jumbo v3, "code"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v3, "bank_type"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectBankObj:Lorg/json/JSONObject;

    .line 134
    .line 135
    const-string/jumbo v3, "bind_serialno"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string/jumbo v3, "bind_serial"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "pay_passwd"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->getPasswd()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePhoneNum:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_1

    .line 165
    .line 166
    const-string/jumbo v2, "new_mobile"

    .line 167
    .line 168
    .line 169
    iget-object v3, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNewPhoneNum:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-wide v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 180
    .line 181
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, ""

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string/jumbo v4, "timestamp"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mIsReentry:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const-string/jumbo v4, "is_reentry"

    .line 207
    .line 208
    .line 209
    if-eqz v2, :cond_2

    .line 210
    .line 211
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    .line 213
    iput-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mIsReentry:Ljava/lang/Boolean;

    .line 214
    .line 215
    const-string/jumbo v2, "1"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_2
    const-string/jumbo v2, "0"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :goto_0
    iget v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 229
    .line 230
    const/4 v4, 0x1

    .line 231
    if-ne v2, v4, :cond_3

    .line 232
    .line 233
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mFingerAuthenResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 234
    .line 235
    if-eqz v2, :cond_3

    .line 236
    .line 237
    const-string/jumbo v2, "pay_method"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, "2"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mFingerAuthenResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/tencent/soter/core/model/SoterSignatureResult;->getJsonValue()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const-string/jumbo v4, "soter_auth_json"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mFingerAuthenResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/tencent/soter/core/model/SoterSignatureResult;->getSignature()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string/jumbo v4, "soter_auth_signature"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v4}, Lcom/tenpay/sdk/helper/SharedHelper;->getCurSoterBusiType(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string/jumbo v3, "busi_type"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v3, "pay_type = "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_QWallet_REQUEST_DEPOSIT:Ljava/lang/String;

    .line 319
    .line 320
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->getLoadingHeight()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {p0, v0, v1, v2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestWithQQPayLoading(Ljava/lang/String;Ljava/util/Map;I)V

    .line 325
    .line 326
    .line 327
    :cond_4
    return-void
.end method

.method protected deposit_verify()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectBankObj:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string/jumbo v1, "name"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectBankObj:Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v2, "card_tail"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "(\u5c3e\u53f7"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, ")"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_0
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayType:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "flag"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "3"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mBindedFastObj:Lorg/json/JSONObject;

    .line 71
    .line 72
    const-string/jumbo v2, "ssid"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "uin"

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectBankObj:Lorg/json/JSONObject;

    .line 91
    .line 92
    const-string/jumbo v2, "code"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "bank_type"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyCodeEdit:Landroid/widget/EditText;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v2, "verify_code"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "pay_passwd"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->getPasswd()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 141
    .line 142
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, ""

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v2, "timestamp"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    if-ne v1, v2, :cond_1

    .line 165
    .line 166
    const-string/jumbo v1, "pay_method"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "2"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_1
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_QWallet_VERIFY_DEPOSIT:Ljava/lang/String;

    .line 176
    .line 177
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->getLoadingHeight()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {p0, v1, v0, v2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestWithQQPayLoading(Ljava/lang/String;Ljava/util/Map;I)V

    .line 182
    .line 183
    .line 184
    :cond_2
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
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->back()V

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

.method protected fillViewWithData(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectedPayBankIndex:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mBankArrayStr:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-float p1, p1

    .line 17
    iput p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mBankCount:F

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_5

    .line 24
    .line 25
    iget p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectedPayBankIndex:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lt p1, v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    iget p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectedPayBankIndex:I

    .line 36
    .line 37
    if-gtz p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge p1, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lorg/json/JSONObject;

    .line 51
    .line 52
    const-string/jumbo v2, "use"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "CHARGE"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iput p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectedPayBankIndex:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_1
    iget p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectedPayBankIndex:I

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lorg/json/JSONObject;

    .line 81
    .line 82
    const-string/jumbo v0, "disable"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectBankObj:Lorg/json/JSONObject;

    .line 92
    .line 93
    const-string/jumbo v0, "name"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectBankObj:Lorg/json/JSONObject;

    .line 101
    .line 102
    const-string/jumbo v1, "card_tail"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectBankObj:Lorg/json/JSONObject;

    .line 110
    .line 111
    const-string/jumbo v2, "image_id"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {p0, v1, p1, v0}, Lcom/tenpay/sdk/activity/DepositActivity;->setPayType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectBankObj:Lorg/json/JSONObject;

    .line 122
    .line 123
    const-string/jumbo v0, "cardtype"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo v0, "CREDIT"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mIsCreditCard:Ljava/lang/Boolean;

    .line 142
    .line 143
    :cond_3
    iget p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 144
    .line 145
    if-nez p1, :cond_4

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->showPassPayView()V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->showFingerPayView()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    :goto_2
    return-void

    .line 156
    :catch_0
    move-exception p1

    .line 157
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v1, ""

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_3
    return-void
.end method

.method protected getPasswd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mIsSixPasswdUser:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    return-object v0
.end method

.method protected getProcessType()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x8b

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mHasVerify:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePhoneNum:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x11

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v0, 0x77

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/16 v0, 0x76

    .line 28
    .line 29
    :goto_0
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mForgetPwd:Z

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mForgetPwdBind:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/16 v0, 0x7c

    .line 41
    .line 42
    :cond_4
    :goto_1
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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectBankObj:Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v1, "name"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectBankObj:Lorg/json/JSONObject;

    .line 36
    .line 37
    const-string/jumbo v2, "card_tail"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    const-string/jumbo p1, "("

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ")"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_0
    const-string/jumbo p1, "bank_info"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "deposit_count"

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mDepositCount:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "process_flag"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->getProcessType()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-class p1, Lcom/tenpay/sdk/activity/DepositSuccessActivity;

    .line 102
    .line 103
    invoke-virtual {p0, v0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePhoneNum:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 111
    .line 112
    .line 113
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
    sget v0, Lcom/tenpay/sdk/activity/DepositActivity;->mLeftTime:I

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
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyResendBtn:Landroid/widget/Button;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyResendBtn:Landroid/widget/Button;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyResendBtn:Landroid/widget/Button;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/tenpay/sdk/activity/DepositActivity$3;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lcom/tenpay/sdk/activity/DepositActivity$3;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTimer:Ljava/util/Timer;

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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTimer:Ljava/util/Timer;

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
    iput-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTimer:Ljava/util/Timer;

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

.method protected initView(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a4065

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTitleTxt:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a46a5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTitleRightTxt:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a10f7

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/Button;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->confirmPayBtn:Landroid/widget/Button;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f0a0f77

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageButton;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mCloseBtn:Landroid/widget/ImageButton;

    .line 50
    .line 51
    const v0, 0x7f0a07b1

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->back_btn:Landroid/widget/ImageView;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mCloseBtn:Landroid/widget/ImageButton;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->back_btn:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassView:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    const v1, 0x7f0a4697    # 1.8379999E38f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayTypeBtn_pass:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassView:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    const v2, 0x7f0a0dad

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayBankTxt_pass:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassView:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    const v3, 0x7f0a0dac

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayBankTail_pass:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassView:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    const v4, 0x7f0a4696    # 1.8379997E38f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/ImageView;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayBankIcon_pass:Landroid/widget/ImageView;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mOtherPayView:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/LinearLayout;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayTypeBtn_finger:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mOtherPayView:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/widget/TextView;

    .line 147
    .line 148
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayBankTxt_finger:Landroid/widget/TextView;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mOtherPayView:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/TextView;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayBankTail_finger:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mOtherPayView:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/widget/ImageView;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayBankIcon_finger:Landroid/widget/ImageView;

    .line 169
    .line 170
    const v0, 0x7f0a6c3c

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Landroid/widget/TextView;

    .line 178
    .line 179
    iput-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mProductTxt:Landroid/widget/TextView;

    .line 180
    .line 181
    const v1, 0x7f0a43da

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Landroid/widget/TextView;

    .line 189
    .line 190
    iput-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPriceTxt:Landroid/widget/TextView;

    .line 191
    .line 192
    const v2, 0x7f0a43d7

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    iput-object v3, p0, Lcom/tenpay/sdk/activity/DepositActivity;->price_layout:Landroid/widget/RelativeLayout;

    .line 202
    .line 203
    const v3, 0x7f0a06ac

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Landroid/widget/LinearLayout;

    .line 211
    .line 212
    iput-object v3, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayAuthLayout:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/widget/TextView;

    .line 219
    .line 220
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mProductTxt:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroid/widget/TextView;

    .line 227
    .line 228
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPriceTxt:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 235
    .line 236
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->price_layout:Landroid/widget/RelativeLayout;

    .line 237
    .line 238
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPriceTxt:Landroid/widget/TextView;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mDepositCount:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v1}, Lcom/tenpay/util/Utils;->fen2Yuan(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mProductTxt:Landroid/widget/TextView;

    .line 250
    .line 251
    const v1, 0x7f122c29

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    const v0, 0x7f0a3d9d

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Landroid/widget/EditText;

    .line 269
    .line 270
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 271
    .line 272
    const v0, 0x7f0a3d9e

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Landroid/widget/LinearLayout;

    .line 280
    .line 281
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->normal_passwd_layout:Landroid/widget/LinearLayout;

    .line 282
    .line 283
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 284
    .line 285
    const/4 v1, 0x0

    .line 286
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 290
    .line 291
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 294
    .line 295
    .line 296
    const v0, 0x7f0a63f8

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 304
    .line 305
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 311
    .line 312
    new-instance v2, Lcom/tenpay/sdk/activity/aa;

    .line 313
    .line 314
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/aa;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setOnPasswdInputListener(Lcom/tenpay/sdk/view/OnPasswdInputListener;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 321
    .line 322
    new-instance v2, Lcom/tenpay/sdk/activity/ab;

    .line 323
    .line 324
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/ab;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 331
    .line 332
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 336
    .line 337
    new-instance v2, Lcom/tenpay/sdk/activity/ac;

    .line 338
    .line 339
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/ac;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 343
    .line 344
    .line 345
    const v0, 0x7f0a1ade

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Landroid/widget/TextView;

    .line 353
    .line 354
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mFingerErrorTips:Landroid/widget/TextView;

    .line 355
    .line 356
    const v0, 0x7f0a4060

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Landroid/widget/TextView;

    .line 364
    .line 365
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayErrorTxt:Landroid/widget/TextView;

    .line 366
    .line 367
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    .line 369
    .line 370
    const v0, 0x7f0a6939

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lcom/tenpay/api/MyKeyboardWindow;

    .line 378
    .line 379
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 380
    .line 381
    const v0, 0x7f0a75fb

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lcom/tenpay/api/MyKeyboardWindow;

    .line 389
    .line 390
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 391
    .line 392
    const v0, 0x7f0a4148

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Landroid/widget/TextView;

    .line 400
    .line 401
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyMobileTxt:Landroid/widget/TextView;

    .line 402
    .line 403
    const v0, 0x7f0a7600

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Landroid/widget/EditText;

    .line 411
    .line 412
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyCodeEdit:Landroid/widget/EditText;

    .line 413
    .line 414
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 415
    .line 416
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyCodeEdit:Landroid/widget/EditText;

    .line 420
    .line 421
    new-instance v2, Lcom/tenpay/sdk/activity/ad;

    .line 422
    .line 423
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/ad;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyCodeEdit:Landroid/widget/EditText;

    .line 430
    .line 431
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyCodeEdit:Landroid/widget/EditText;

    .line 435
    .line 436
    invoke-static {v0}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 437
    .line 438
    .line 439
    const v0, 0x7f0a5c5f

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Landroid/widget/Button;

    .line 447
    .line 448
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyResendBtn:Landroid/widget/Button;

    .line 449
    .line 450
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    .line 452
    .line 453
    const v0, 0x7f0a0dae

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Landroid/widget/Button;

    .line 461
    .line 462
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePhoneNumBtn:Landroid/widget/Button;

    .line 463
    .line 464
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePhoneNumBtn:Landroid/widget/Button;

    .line 468
    .line 469
    const/4 v2, 0x1

    .line 470
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 471
    .line 472
    .line 473
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePhoneNumBtn:Landroid/widget/Button;

    .line 474
    .line 475
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 476
    .line 477
    .line 478
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePhoneNumBtn:Landroid/widget/Button;

    .line 479
    .line 480
    const/16 v2, 0x8

    .line 481
    .line 482
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    const v0, 0x7f0a3d9c

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Landroid/widget/Button;

    .line 493
    .line 494
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 495
    .line 496
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassView:Landroid/widget/LinearLayout;

    .line 500
    .line 501
    const v0, 0x7f0a46b8

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, Landroid/widget/LinearLayout;

    .line 509
    .line 510
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWx2QQLayoutPassword:Landroid/widget/LinearLayout;

    .line 511
    .line 512
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 513
    .line 514
    .line 515
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mOtherPayView:Landroid/widget/LinearLayout;

    .line 516
    .line 517
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Landroid/widget/LinearLayout;

    .line 522
    .line 523
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWx2QQLayoutFinger:Landroid/widget/LinearLayout;

    .line 524
    .line 525
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    const-string/jumbo v0, "title"

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_0

    .line 540
    .line 541
    const-string/jumbo v3, "url"

    .line 542
    .line 543
    .line 544
    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_0

    .line 549
    .line 550
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWx2QQUrl:Ljava/lang/String;

    .line 559
    .line 560
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassView:Landroid/widget/LinearLayout;

    .line 561
    .line 562
    const v2, 0x7f0a7943

    .line 563
    .line 564
    .line 565
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    check-cast p1, Landroid/widget/TextView;

    .line 570
    .line 571
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 572
    .line 573
    .line 574
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWx2QQLayoutPassword:Landroid/widget/LinearLayout;

    .line 575
    .line 576
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mOtherPayView:Landroid/widget/LinearLayout;

    .line 580
    .line 581
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    check-cast p1, Landroid/widget/TextView;

    .line 586
    .line 587
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 588
    .line 589
    .line 590
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWx2QQLayoutFinger:Landroid/widget/LinearLayout;

    .line 591
    .line 592
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 593
    .line 594
    .line 595
    goto :goto_0

    .line 596
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWx2QQLayoutFinger:Landroid/widget/LinearLayout;

    .line 597
    .line 598
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 599
    .line 600
    .line 601
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWx2QQLayoutFinger:Landroid/widget/LinearLayout;

    .line 602
    .line 603
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 604
    .line 605
    .line 606
    :goto_0
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->getProcessType()I

    .line 607
    .line 608
    .line 609
    move-result p1

    .line 610
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    const-string/jumbo v0, "smallpay.pwd.show"

    .line 615
    .line 616
    .line 617
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 618
    .line 619
    .line 620
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/16 v1, 0x96

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p2, v0, :cond_7

    .line 6
    .line 7
    sget p2, Lcom/tenpay/sdk/activity/DepositActivity;->CHANGEPHONENUM_RESULT_CODE:I

    .line 8
    .line 9
    if-ne p1, p2, :cond_2

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePhoneNum:Ljava/lang/Boolean;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mIsReentry:Ljava/lang/Boolean;

    .line 19
    .line 20
    const-string/jumbo p1, "PhoneNum"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNewPhoneNum:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo p2, ""

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 p3, 0xb

    .line 39
    .line 40
    if-ne p1, p3, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNewPhoneNum:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "*****"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNewPhoneNum:Ljava/lang/String;

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object p1, p2

    .line 92
    :goto_0
    iget-object p3, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyMobileTxt:Landroid/widget/TextView;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const v1, 0x7f122d26

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNewPhoneNum:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_a

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->closeTime()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyCodeEdit:Landroid/widget/EditText;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->depositAuthen()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    sget p2, Lcom/tenpay/sdk/activity/DepositActivity;->DEPOSIT_BANK_RESULT_CODE:I

    .line 140
    .line 141
    if-ne p1, p2, :cond_5

    .line 142
    .line 143
    if-nez p3, :cond_3

    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    const-string/jumbo p1, "afterBindNewCard"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->goneVerfyView()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p1, "bank_index"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectedPayBankIndex:I

    .line 169
    .line 170
    iput v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassAnimDuration:I

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/DepositActivity;->fillViewWithData(I)V

    .line 173
    .line 174
    .line 175
    iput-boolean v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->isNeedRestartFingerPay:Z

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    sget p2, Lcom/tenpay/sdk/activity/DepositActivity;->DEPOSIT_BIND_RESULT_CODE:I

    .line 179
    .line 180
    if-ne p1, p2, :cond_a

    .line 181
    .line 182
    const/4 p1, 0x1

    .line 183
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mForgetPwd:Z

    .line 184
    .line 185
    if-nez p3, :cond_6

    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    const-string/jumbo p1, "forget_bind"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mForgetPwdBind:Z

    .line 196
    .line 197
    const-string/jumbo p1, "2"

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->showPassPayView()V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_7
    if-nez p2, :cond_a

    .line 207
    .line 208
    sget p2, Lcom/tenpay/sdk/activity/DepositActivity;->DEPOSIT_BANK_RESULT_CODE:I

    .line 209
    .line 210
    if-ne p1, p2, :cond_8

    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->goneVerfyView()V

    .line 213
    .line 214
    .line 215
    iput v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassAnimDuration:I

    .line 216
    .line 217
    iget p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectedPayBankIndex:I

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/DepositActivity;->fillViewWithData(I)V

    .line 220
    .line 221
    .line 222
    iput-boolean v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->isNeedRestartFingerPay:Z

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_8
    sget p2, Lcom/tenpay/sdk/activity/DepositActivity;->CHANGEPHONENUM_RESULT_CODE:I

    .line 226
    .line 227
    if-ne p1, p2, :cond_9

    .line 228
    .line 229
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePhoneNum:Ljava/lang/Boolean;

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_9
    sget p2, Lcom/tenpay/sdk/activity/DepositActivity;->DEPOSIT_BIND_RESULT_CODE:I

    .line 235
    .line 236
    if-ne p1, p2, :cond_a

    .line 237
    .line 238
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->clearPass()V

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_1
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "retcode"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "28010403"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "retmsg"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/DepositActivity;->playPassWordErrorAnim(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo p2, "28010400"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lcom/tenpay/sdk/Cgi;->URI_GET_PASS_TIME:Ljava/lang/String;

    .line 41
    .line 42
    new-instance p2, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestNoEncript(Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->isShowingVerifyCodeView:Z

    .line 52
    .line 53
    const-string/jumbo p2, ""

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mIsSixPasswdUser:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setInputText(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mNormalPasswdEdit:Landroid/widget/EditText;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyCodeEdit:Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyCodeEdit:Landroid/widget/EditText;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method public onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    iget-object p1, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->data:Lorg/json/JSONObject;

    .line 5
    .line 6
    const-string/jumbo p2, "close_cur_page"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, "1"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v0

    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    if-ne p2, v1, :cond_2

    .line 28
    .line 29
    iget-object v2, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->reqUrl:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_QWallet_REQUEST_DEPOSIT:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    sget-object v2, Lcom/tenpay/sdk/activity/DepositActivity;->RET_CODE_CHARGE_AUTHEN_ERROR_152702158:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->data:Lorg/json/JSONObject;

    .line 42
    .line 43
    const-string/jumbo v4, "retcode"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    new-instance p2, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {p2, v0, v2}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->retUrl:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lcom/tenpay/sdk/fakeurl/QWalletFakeUrlHandler;->dispatch(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z

    .line 79
    .line 80
    .line 81
    iget-object p2, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->host:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v1, "regenerateASKey"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    iget-object p1, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->host:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo p2, "regenerateAuthKey"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    return v0

    .line 105
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->go2PWDAuth()V

    .line 106
    .line 107
    .line 108
    return v0
.end method

.method public onClick(Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a3d9c

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->depositAuthen()V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    const v1, 0x7f0a4060

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "pass_flag"

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "forget_pass"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/tenpay/sdk/activity/DepositStartActivity;->FROM_DESPOSIT:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-class v1, Lcom/tenpay/sdk/activity/ResetPassBridgeActivity;

    .line 53
    .line 54
    sget v2, Lcom/tenpay/sdk/activity/DepositActivity;->DEPOSIT_BIND_RESULT_CODE:I

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    const v1, 0x7f0a07b1

    .line 62
    .line 63
    .line 64
    if-eq v0, v1, :cond_f

    .line 65
    .line 66
    const v1, 0x7f0a0f77

    .line 67
    .line 68
    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayTypeBtn_finger:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eq v0, v1, :cond_d

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePayTypeBtn_pass:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ne v0, v1, :cond_3

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_3
    const v1, 0x7f0a5c5f

    .line 92
    .line 93
    .line 94
    if-ne v0, v1, :cond_5

    .line 95
    .line 96
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->getProcessType()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "smallpay.sms.reacquire"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mIsReentry:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->depositAuthen()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_5
    const v1, 0x7f0a63f8

    .line 124
    .line 125
    .line 126
    if-eq v0, v1, :cond_c

    .line 127
    .line 128
    const v1, 0x7f0a7600

    .line 129
    .line 130
    .line 131
    if-ne v0, v1, :cond_6

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    const v1, 0x7f0a0dae

    .line 135
    .line 136
    .line 137
    if-ne v0, v1, :cond_8

    .line 138
    .line 139
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->getProcessType()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "smallpay.sms.change"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->go2ChangePhoneNumActivity()V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    const v1, 0x7f0a46a5

    .line 162
    .line 163
    .line 164
    if-ne v0, v1, :cond_a

    .line 165
    .line 166
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 167
    .line 168
    if-nez v0, :cond_9

    .line 169
    .line 170
    iput v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 171
    .line 172
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->showFingerPayView()V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    if-ne v0, v2, :cond_10

    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->showPassPayView()V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    const v1, 0x7f0a46b8

    .line 183
    .line 184
    .line 185
    if-ne v0, v1, :cond_b

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWx2QQUrl:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_b
    const v1, 0x7f0a10f7

    .line 198
    .line 199
    .line 200
    if-ne v0, v1, :cond_10

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->isSupportSoter()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_10

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSoterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 209
    .line 210
    if-nez v0, :cond_10

    .line 211
    .line 212
    const-string/jumbo v0, "\u8c03\u7528\u5fae\u4fe1SDK\u5f00\u542f\u6307\u7eb9\u670d\u52a1"

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->startFingerprintAuthentication()V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_10

    .line 229
    .line 230
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_d
    :goto_1
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 238
    .line 239
    if-ne v0, v2, :cond_e

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->getProcessType()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string/jumbo v1, "fingerprint.confirm.change-payment"

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 253
    .line 254
    .line 255
    :cond_e
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->gotoChangePayType()V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_f
    :goto_2
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->back()V

    .line 260
    .line 261
    .line 262
    :cond_10
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/16 v0, 0x13

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const-string/jumbo v0, "deposit_count"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mDepositCount:Ljava/lang/String;

    .line 22
    .line 23
    const v0, 0x7f0d0f68

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x7f0a5efb

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mRootView:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    const p2, 0x7f0a3f91

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mOtherPayView:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const p2, 0x7f0a4034

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassView:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    const p2, 0x7f0a04cf

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mAnimLayout:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    const p2, 0x7f0a4064

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    iput-object p2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPayHeadLayout:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    const p2, 0x7f0a7601

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    iput-object p2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyView:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Landroid/view/Display;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {}, Lcom/tenpay/api/QFuncProxy;->isSupporImmersive()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v2, 0x1

    .line 118
    if-eq v0, v2, :cond_0

    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    sub-int/2addr p2, v0

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mRootView:Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    .line 137
    mul-int/lit8 v3, p2, 0x2

    .line 138
    .line 139
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 140
    .line 141
    iget-object v3, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mRootView:Landroid/widget/RelativeLayout;

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mAnimLayout:Landroid/widget/RelativeLayout;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 153
    .line 154
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 155
    .line 156
    iget-object p2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mAnimLayout:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mAnimLayout:Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p2, "isFingerDeposit"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_1

    .line 174
    .line 175
    iget p2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTouchidState:I

    .line 176
    .line 177
    const/4 v0, 0x3

    .line 178
    if-ne p2, v0, :cond_1

    .line 179
    .line 180
    iput v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 181
    .line 182
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->checkFP()V

    .line 183
    .line 184
    .line 185
    iput-boolean v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mFingerStatus:Z

    .line 186
    .line 187
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/DepositActivity;->initView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p2, "bank_index"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    iput p2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectedPayBankIndex:I

    .line 198
    .line 199
    const-string/jumbo p2, "banks_info"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iput-object p2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mBankArrayStr:Ljava/lang/String;

    .line 207
    .line 208
    iget p2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mSelectedPayBankIndex:I

    .line 209
    .line 210
    invoke-virtual {p0, p2}, Lcom/tenpay/sdk/activity/DepositActivity;->fillViewWithData(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->getProcessType()I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    const-string/jumbo p3, "smallpay.pwd.show"

    .line 222
    .line 223
    .line 224
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->closeTime()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->releaseFp()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->isShowingVerifyCodeView:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->go2PWDAuth()V

    .line 14
    .line 15
    .line 16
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
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->isNeedRestartFingerPay:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->releaseFp()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->isNeedRestartFingerPay:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->isShowingVerifyCodeView:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->isNeedRestartFingerPay:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_GET_PASS_TIME:Ljava/lang/String;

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
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const-string/jumbo p1, "tm"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/16 v0, 0x14

    .line 26
    .line 27
    const-wide/16 v3, 0x3e8

    .line 28
    .line 29
    if-ne p2, v0, :cond_2

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge v2, v0, :cond_1

    .line 41
    .line 42
    rem-int/lit8 v0, v2, 0x2

    .line 43
    .line 44
    if-ne v0, v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    div-long/2addr v0, v3

    .line 69
    sub-long/2addr p1, v0

    .line 70
    iput-wide p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    div-long/2addr v0, v3

    .line 83
    sub-long/2addr p1, v0

    .line 84
    iput-wide p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_QWallet_REQUEST_DEPOSIT:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    const-string/jumbo p1, "---ID_QWallet_REQUEST_DEPOSIT call back---"

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "send_flag"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const-string/jumbo v0, "0"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    iput-boolean v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mHasVerify:Z

    .line 119
    .line 120
    invoke-virtual {p0, p2}, Lcom/tenpay/sdk/activity/DepositActivity;->gotoDepositSuccess(Lorg/json/JSONObject;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mHasVerify:Z

    .line 125
    .line 126
    iput-object p2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mBindedFastObj:Lorg/json/JSONObject;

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
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    const/16 v0, 0xb

    .line 140
    .line 141
    if-ne p2, v0, :cond_5

    .line 142
    .line 143
    const/4 p2, 0x3

    .line 144
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, "*****"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/16 p2, 0x9

    .line 175
    .line 176
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    goto :goto_1

    .line 188
    :cond_5
    const-string/jumbo p1, ""

    .line 189
    .line 190
    .line 191
    :goto_1
    iget-object p2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyMobileTxt:Landroid/widget/TextView;

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const v1, 0x7f122d26

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mShowPhoneChangeBtn:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->showVeryfyCodeView()V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_QWallet_VERIFY_DEPOSIT:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    const-string/jumbo p1, "---URI_QWallet_VERIFY_DEPOSIT call back---"

    .line 235
    .line 236
    .line 237
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p2}, Lcom/tenpay/sdk/activity/DepositActivity;->gotoDepositSuccess(Lorg/json/JSONObject;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    :goto_2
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

.method protected showDetectDialog()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v1, Lcom/tenpay/sdk/activity/DepositActivity;->mDetectDialog:Lcom/tenpay/proxy/QQProxyDialog;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tenpay/sdk/helper/SharedHelper;->getCurSoterBusiType(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v3, 0x7f122c40

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-array v4, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tenpay/sdk/util/QWSoterConstans;->getNameByBusiType(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const/4 v6, 0x0

    .line 41
    aput-object v5, v4, v6

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const v8, 0x7f0d0f39

    .line 52
    .line 53
    .line 54
    const v9, 0x7f130964

    .line 55
    .line 56
    .line 57
    const v10, 0x7f0a2abf

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tenpay/sdk/util/QWSoterConstans;->getAuthResIdByBusiType(I)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    const/4 v12, 0x0

    .line 65
    const v14, 0x7f122c2f

    .line 66
    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    new-instance v0, Lcom/tenpay/sdk/activity/DepositActivity$6;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/activity/DepositActivity$6;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v17, v0

    .line 77
    .line 78
    invoke-static/range {v7 .. v17}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialogWithImage(Landroid/content/Context;IIIILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tenpay/proxy/QQProxyDialog;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v1, Lcom/tenpay/sdk/activity/DepositActivity;->mDetectDialog:Lcom/tenpay/proxy/QQProxyDialog;

    .line 83
    .line 84
    :cond_1
    iget-object v0, v1, Lcom/tenpay/sdk/activity/DepositActivity;->mDetectDialog:Lcom/tenpay/proxy/QQProxyDialog;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    iget-object v0, v1, Lcom/tenpay/sdk/activity/DepositActivity;->mDetectDialog:Lcom/tenpay/proxy/QQProxyDialog;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v3, 0x7f0a5efb

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const/4 v3, 0x4

    .line 111
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :goto_0
    return-void

    .line 116
    :catch_0
    move-exception v0

    .line 117
    iget-object v3, v1, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v4, ""

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    return-void
.end method

.method protected showVeryfyCodeView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mCloseBtn:Landroid/widget/ImageButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->isShowingVerifyCodeView:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->getProcessType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v2, "smallpay.sms.show"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyCodeEdit:Landroid/widget/EditText;

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyCodeEdit:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/DepositActivity;->initTimer()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyCodeEdit:Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyKeyboard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyCodeEdit:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mShowPhoneChangeBtn:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mChangePhoneNumBtn:Landroid/widget/Button;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mTitleTxt:Landroid/widget/TextView;

    .line 66
    .line 67
    const v2, 0x7f1267ec

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mPassView:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mOtherPayView:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyView:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mProductTxt:Landroid/widget/TextView;

    .line 90
    .line 91
    const/16 v2, 0x8

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->price_layout:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mCloseBtn:Landroid/widget/ImageButton;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->back_btn:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyView:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    new-instance v1, Lcom/tenpay/sdk/activity/ag;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/ag;-><init>(Lcom/tenpay/sdk/activity/DepositActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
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
