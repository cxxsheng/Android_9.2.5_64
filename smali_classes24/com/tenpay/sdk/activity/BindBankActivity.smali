.class public Lcom/tenpay/sdk/activity/BindBankActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/activity/BindBankActivity$Sex;
    }
.end annotation


# static fields
.field protected static final DEPOSIT_GO_SETACCOUNT:I = 0x7d0

.field private static final ID_CARD_TYPE_DEFAULT_SFZ:Ljava/lang/String; = "1"

.field public static final KEY_IGNORED_DIRECTION_PAGE:Ljava/lang/String; = "KEY_IGNORED_DIRECTION_PAGE"

.field protected static final LAYOUT_ID_VERIFY_INDEX:I = 0x0

.field protected static final LAYOUT_INPUT_BANKCARD_NUM_INDEX:I = 0x1

.field protected static final LAYOUT_INPUT_VERIFY_CODE_INDEX:I = 0x3

.field protected static final LAYOUT_INPUT_VERIFY_PASSWORD_INDEX:I = 0x4

.field protected static final LAYOUT_PERSON_INFO_INDEX:I = 0x2

.field protected static final REQUEST_CODE_DIRECTION:I = 0x3ec

.field private static final REQUEST_CODE_HAND_CHOICE:I = 0xa

.field protected static final REQUEST_CODE_IDVERIFY_ENTRY:I = 0x3eb

.field protected static final REQUEST_CODE_PROFESSION:I = 0x3ea

.field public static final REQUEST_CODE_VERIFY_PASSWORD:I = 0x3e8

.field private static sSexList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tenpay/sdk/activity/BindBankActivity$Sex;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private buttonMaps:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private cardEndDateLayout:Landroid/widget/LinearLayout;

.field private cardEndDateTxt:Landroid/widget/TextView;

.field private cardStartDateLayout:Landroid/widget/LinearLayout;

.field private cardStartDateTxt:Landroid/widget/TextView;

.field private dialog:Landroid/app/Dialog;

.field private hasTipSexChange:Z

.field private helper:Lcom/tenpay/sdk/helper/RealNamePopHelper;

.field private isQuickMode:Z

.field private isShowPersonInfo:Z

.field public keyOnClickListener:Landroid/view/View$OnClickListener;

.field public keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field private mAddressTxt:Landroid/widget/TextView;

.field private mAuthenChanelState:I

.field protected mBackBtn:Landroid/widget/TextView;

.field private mBankData:Lorg/json/JSONObject;

.field private mBankList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private mBankSupportJson:Lorg/json/JSONObject;

.field private mBankSupportVer:I

.field protected mBinBank:Lorg/json/JSONObject;

.field private mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

.field private mBinInputBankCvvLayout:Landroid/widget/LinearLayout;

.field private mBinInputCredit:Landroid/widget/LinearLayout;

.field private mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

.field private mBinInputCreditThruLayout:Landroid/view/View;

.field private mBinInputCreditThruLine:Landroid/view/View;

.field private mBinInputHint:Landroid/widget/TextView;

.field private mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

.field private mBinInputScroll:Landroid/widget/ScrollView;

.field private mBinInputSelBankName:Landroid/widget/TextView;

.field private mBinInputSubHint:Landroid/widget/TextView;

.field protected mBinJson:Lorg/json/JSONArray;

.field private mBinLen:I

.field private mBinNextBnt:Landroid/widget/Button;

.field private mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

.field private mBinPhoneLayout:Landroid/widget/LinearLayout;

.field private mBinTextUser:Landroid/widget/TextView;

.field private mBinUserLayout:Landroid/widget/LinearLayout;

.field protected mBinVerSer:I

.field private mBindBankFaceBean:Lcom/tenpay/sdk/model/BindBankFaceBean;

.field protected mBindCardPreObj:Lorg/json/JSONObject;

.field private mBindGuide:I

.field protected mCFTUserDepositObj:Lorg/json/JSONObject;

.field protected mCancelBtn:Landroid/widget/TextView;

.field private mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

.field private mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

.field private mCardTypeDialog:Landroid/app/Dialog;

.field private mCardTypeFullList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private mCardTypeLayout:Landroid/widget/LinearLayout;

.field private mCardTypeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private mCardTypeListDialog:Landroid/app/Dialog;

.field private mCardTypeSFZ:Lorg/json/JSONObject;

.field private mCardTypeTxt:Landroid/widget/TextView;

.field private mCity:Ljava/lang/String;

.field private mCurSexType:I

.field protected mDepositCount:Ljava/lang/String;

.field private mDetailAddress:Ljava/lang/String;

.field private mDistrict:Ljava/lang/String;

.field protected mFastCreditBankList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field protected mFastDebitBankList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field protected mFingerDepositProcessType:I

.field protected mForgetPassCache:Z

.field protected mForgetPassFlag:Z

.field protected mFrom:I

.field private mFromHBShiMing:Z

.field private mGetYzmData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mGrapHBTips:Landroid/widget/TextView;

.field private mHBShiMingTips:Ljava/lang/String;

.field private mIdVerifyBtn:Landroid/widget/Button;

.field private mIdVerifyCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

.field private mIdVerifyCardTypeLayout:Landroid/widget/LinearLayout;

.field private mIdVerifyCardTypeTxt:Landroid/widget/TextView;

.field private mIdVerifyConfirm:Landroid/widget/Button;

.field private mIdVerifyLayout:Landroid/widget/LinearLayout;

.field private mIdVerifyOtherCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

.field private mIdVerifyUserNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

.field protected mIsDepositCredit:Z

.field protected mIsFromCheckPsw:Z

.field protected mIsFromChoosePayTypeSmall:Z

.field protected mIsFromDeposit:Z

.field protected mIsFromFingerDeposit:Z

.field protected mIsFromFingerPaySetting:Z

.field protected mIsFromH5FindPsw:Z

.field private mIsFromPayShiMing:Z

.field private mIsFromQrCodepay:Z

.field protected mIsFromWithdraw:Z

.field private mIsIdVerifyValid:Z

.field protected mIsNeedVerifyPasswd:Z

.field private mIsShiMing:Z

.field protected mIsWithdrawCredit:Z

.field private mJobName:Ljava/lang/String;

.field private mJobTxt:Landroid/widget/TextView;

.field private mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

.field mLastClickedTime:J

.field protected mLongPwdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

.field private mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

.field private mNameLayout:Landroid/widget/LinearLayout;

.field protected mNewUserDepositObj:Lorg/json/JSONObject;

.field protected mPageIndex:I

.field protected mPassFlag:I

.field protected mPasswd:Ljava/lang/String;

.field private mPersonInfoConfirm:Landroid/widget/Button;

.field protected mPersonalInfoLayout:Landroid/widget/LinearLayout;

.field private mPhoneNum:Ljava/lang/String;

.field private mProvince:Ljava/lang/String;

.field protected mRegisterExcuteYzmObj:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mRegisterPreObj:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mRegisterRequestYzmParamsObj:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRootView:Landroid/view/View;

.field private mSelectBankLayout:Landroid/widget/LinearLayout;

.field private mSetSexRunnable:Ljava/lang/Runnable;

.field private mSexLayout:Landroid/widget/LinearLayout;

.field private mSexTxt:Landroid/widget/TextView;

.field private mSexTypeDialog:Landroid/app/Dialog;

.field protected mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

.field protected mTimer:Landroid/os/CountDownTimer;

.field private mTraceNameTemp:Ljava/lang/String;

.field private mTrustPayOpen:Ljava/lang/String;

.field protected mVerifyPasswordLayout:Landroid/widget/LinearLayout;

.field protected mWithdrawCount:Ljava/lang/String;

.field protected mYzNextBtn:Landroid/widget/Button;

.field protected mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

.field protected mYzmGetSMSBtn:Landroid/widget/Button;

.field protected mYzmLayout:Landroid/widget/LinearLayout;

.field protected mYzmPhoneNum:Lcom/tenpay/sdk/view/ClearableEditText;

.field protected mYzmSubTitle:Landroid/widget/TextView;

.field needShowSmallPrivacy:Z

.field protected prefillUserInfo:Ljava/lang/String;

.field private realNameSource:Lcom/tenpay/realname/RealNameSource;

.field protected sendSmsNum:I

.field private sexMaps:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected traceName:Ljava/lang/String;

.field private verifyPasswordBtn:Landroid/widget/Button;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/activity/BindBankActivity$29;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/activity/BindBankActivity$29;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/activity/BindBankActivity;->sSexList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->sendSmsNum:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromWithdraw:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromDeposit:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromCheckPsw:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromH5FindPsw:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromChoosePayTypeSmall:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromFingerPaySetting:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromFingerDeposit:Z

    .line 20
    .line 21
    const/16 v1, 0x8b

    .line 22
    .line 23
    iput v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFingerDepositProcessType:I

    .line 24
    .line 25
    new-instance v1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCFTUserDepositObj:Lorg/json/JSONObject;

    .line 31
    .line 32
    new-instance v1, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNewUserDepositObj:Lorg/json/JSONObject;

    .line 38
    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mTrustPayOpen:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeList:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeFullList:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iput-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeSFZ:Lorg/json/JSONObject;

    .line 60
    .line 61
    iput v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBindGuide:I

    .line 62
    .line 63
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->isShowPersonInfo:Z

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    iput v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPageIndex:I

    .line 67
    .line 68
    new-instance v3, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsNeedVerifyPasswd:Z

    .line 76
    .line 77
    iput v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFrom:I

    .line 78
    .line 79
    const-string/jumbo v3, "bind.info."

    .line 80
    .line 81
    .line 82
    iput-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->traceName:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->buttonMaps:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromPayShiMing:Z

    .line 92
    .line 93
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromQrCodepay:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsIdVerifyValid:Z

    .line 96
    .line 97
    iput v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mAuthenChanelState:I

    .line 98
    .line 99
    iput-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mJobName:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mProvince:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCity:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mDistrict:Ljava/lang/String;

    .line 106
    .line 107
    iput-boolean v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->needShowSmallPrivacy:Z

    .line 108
    .line 109
    new-instance v0, Lcom/tenpay/sdk/activity/BindBankActivity$19;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$19;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 115
    .line 116
    new-instance v0, Lcom/tenpay/sdk/activity/BindBankActivity$20;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$20;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 122
    .line 123
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->sexMaps:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    new-instance v0, Lcom/tenpay/sdk/activity/BindBankActivity$30;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$30;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSetSexRunnable:Ljava/lang/Runnable;

    .line 136
    .line 137
    return-void
.end method

.method static bridge synthetic Ah(Lcom/tenpay/sdk/activity/BindBankActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->emulateTouchEvent(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tenpay/sdk/activity/BindBankActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->lambda$initIdVerifyGuideTips$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bh(Lcom/tenpay/sdk/activity/BindBankActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->giveUpBindbank()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tenpay/sdk/activity/BindBankActivity;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/BindBankActivity;->lambda$onSuccess$14(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ch(Lcom/tenpay/sdk/activity/BindBankActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->handleNamedUserNextStep()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tenpay/sdk/activity/BindBankActivity;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->lambda$onClick$12(ILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dh(Lcom/tenpay/sdk/activity/BindBankActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->onCardTypeChange(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tenpay/sdk/activity/BindBankActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->lambda$initVerifyPasswordPage$7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eh(Lcom/tenpay/sdk/activity/BindBankActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->selectIdCardType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tenpay/sdk/activity/BindBankActivity;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->lambda$initVerifyPasswordPage$9(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fh(Lcom/tenpay/sdk/activity/BindBankActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->useNewBindBankProgram()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Gg(Lcom/tenpay/sdk/activity/BindBankActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->lambda$initPersonalInfoPage$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Gh()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/sdk/activity/BindBankActivity;->sSexList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic Hg(Lcom/tenpay/sdk/activity/BindBankActivity;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->lambda$initYzmPage$6(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lcom/tenpay/sdk/activity/BindBankActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->lambda$initIdVerifyPage$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Jg(Lcom/tenpay/sdk/activity/BindBankActivity;Ljava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->lambda$checkFormAndConfirm$13(Ljava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Kg(Lcom/tenpay/sdk/activity/BindBankActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->lambda$guideToIdVerify$10(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lg(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->lambda$guideToIdVerify$11(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Mg(Lcom/tenpay/sdk/activity/BindBankActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->lambda$initVerifyPasswordPage$8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lcom/tenpay/sdk/activity/BindBankActivity;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->lambda$initYzmPage$5(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tenpay/sdk/activity/BindBankActivity;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->lambda$initIdVerifyPage$1(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lcom/tenpay/sdk/activity/BindBankActivity;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->lambda$initPersonalInfoPage$4(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->dialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/helper/RealNamePopHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->helper:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Sg(Lcom/tenpay/sdk/activity/BindBankActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mAuthenChanelState:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Tg(Lcom/tenpay/sdk/activity/BindBankActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ug(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Vg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCredit:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Wg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ValidDateEdit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Xg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Yg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/ScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputScroll:Landroid/widget/ScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Zg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputSelBankName:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ah(Lcom/tenpay/sdk/activity/BindBankActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinLen:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic bh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNextBnt:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method private bindViewId(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a2f11

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a2eda

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBackBtn:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBackBtn:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a2f02

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCancelBtn:Landroid/widget/TextView;

    .line 43
    .line 44
    const v2, 0x7f122bd8

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCancelBtn:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCancelBtn:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    const v0, 0x7f0a08e2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tenpay/api/MyKeyboardWindow;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setKeyboardTouchOutsizeCancel(Lcom/tenpay/api/MyKeyboardWindow;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->initIdVerifyPage(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->initBankInfoPage(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->initPersonalInfoPage(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->initYzmPage(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->initVerifyPasswordPage(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmPhoneNum:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private cardIdTimeClick(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->cardStartDateTxt:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;-><init>(Landroid/content/Context;Z)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$28;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity$28;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;Landroid/widget/TextView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->setOnDateSelectListener(Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v1, 0x7f0a011f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/tenpay/proxy/dlg/age/AgeSelDlg;->popupPickerView(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic ch(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayNumberEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkBankSupportConfig()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCacheVer:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "mCacheVer is "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :try_start_0
    iput v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankSupportVer:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_1
    const-string/jumbo v3, "BANK"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v3, 0x7c

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-lez v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_0
    const/16 v3, 0x2f

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v1

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankSupportVer:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    :try_start_2
    iput v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankSupportVer:I

    .line 70
    .line 71
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "mBankSupportVer is "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankSupportVer:I

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "qb_tenpay_prefer"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v3, "bank_support_ver"

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "ver_bank_support_loc is "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankSupportVer:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 130
    .line 131
    if-ne v0, v3, :cond_2

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string/jumbo v4, "qb_tenpay_bank_support"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const/16 v3, 0x400

    .line 146
    .line 147
    new-array v3, v3, [B

    .line 148
    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-virtual {v0, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-lez v5, :cond_1

    .line 159
    .line 160
    new-instance v6, Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v6, v3, v2, v5}, Ljava/lang/String;-><init>([BII)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankSupportJson:Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    .line 180
    :catch_1
    :try_start_4
    invoke-static {v0}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catchall_0
    move-exception v2

    .line 185
    invoke-static {v0}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    .line 186
    .line 187
    .line 188
    throw v2

    .line 189
    :cond_2
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->sendQueryBankSupportList()V

    .line 190
    .line 191
    .line 192
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, "mBankSupportJson is "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankSupportJson:Lorg/json/JSONObject;

    .line 204
    .line 205
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :catch_2
    move-exception v0

    .line 221
    iget-object v2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 222
    .line 223
    const-string/jumbo v3, ""

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :goto_3
    return-void
.end method

.method private checkFormAndConfirm()V
    .locals 15

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "checkFormAndConfirm:"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    move v7, v0

    .line 20
    if-nez v7, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->personInfoConfirm()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->showLoading()V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tenpay/idverify/utils/IdVerifyUtils;->INSTANCE:Lcom/tenpay/idverify/utils/IdVerifyUtils;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v2, "1"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v4, v0

    .line 70
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->cardStartDateTxt:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->cardEndDateTxt:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mJobTxt:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget v9, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCurSexType:I

    .line 113
    .line 114
    iget-object v10, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mProvince:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v11, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCity:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v12, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mDistrict:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v13, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mDetailAddress:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v14, Lcom/tenpay/sdk/activity/l;

    .line 123
    .line 124
    invoke-direct {v14, p0}, Lcom/tenpay/sdk/activity/l;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 125
    .line 126
    .line 127
    move-object v2, p0

    .line 128
    invoke-virtual/range {v1 .. v14}, Lcom/tenpay/idverify/utils/IdVerifyUtils;->checkForm(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private confirmYzmDeposit(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "flag"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    const-string/jumbo v3, "ssid"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCFTUserDepositObj:Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNewUserDepositObj:Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_1
    const-string/jumbo v1, "uin"

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 51
    .line 52
    const-string/jumbo v3, "code"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v3, "bank_type"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "verify_code"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    if-eq v1, v2, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCFTUserDepositObj:Lorg/json/JSONObject;

    .line 92
    .line 93
    const-string/jumbo v2, "pwd_verify"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "1"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPasswd:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    const-string/jumbo v1, "2"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    const-string/jumbo p1, "pay_passwd"

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPasswd:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-wide v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 136
    .line 137
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, ""

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v1, "timestamp"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object p1, Lcom/tenpay/sdk/Cgi;->URI_QWallet_VERIFY_DEPOSIT:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0, p1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method static bridge synthetic dh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinPhoneLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic eh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private emulateTouchEvent(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic fh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private getMidasProcessType()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromFingerPaySetting:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x86

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/16 v0, 0x85

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    return v0

    .line 30
    :cond_3
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsNeedVerifyPasswd:Z

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    return v1

    .line 35
    :cond_4
    const/4 v0, 0x2

    .line 36
    return v0

    .line 37
    :cond_5
    :goto_0
    const/4 v0, 0x4

    .line 38
    return v0
.end method

.method private getPassword()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mLongPwdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mLongPwdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private getSmsYzm()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromDeposit:Z

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "2"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->registerGetYzmDeposit(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_0
    const-string/jumbo v0, "1"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->registerGetYzmDeposit(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->registerGetYzm()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    const/4 v1, 0x1

    .line 47
    if-eq v0, v1, :cond_5

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    if-ne v0, v1, :cond_7

    .line 51
    .line 52
    :cond_5
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->bindCardGetYzm()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->registerGetYzm()V

    .line 57
    .line 58
    .line 59
    :cond_7
    :goto_2
    return-void
.end method

.method private getUserInfoExtend()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->isShowPersonInfo:Z

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCurSexType:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "sex"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->cardStartDateTxt:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    const-string/jumbo v2, "creditcard_begin_date"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->cardEndDateTxt:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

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
    if-nez v2, :cond_2

    .line 81
    .line 82
    const-string/jumbo v2, "\u957f\u671f"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const-string/jumbo v3, "creditcard_exp_date"

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    const/16 v1, 0xc

    .line 95
    .line 96
    const/16 v2, 0x1f

    .line 97
    .line 98
    const/16 v4, 0x270f

    .line 99
    .line 100
    invoke-static {v4, v1, v2}, Lcom/tenpay/util/Utils;->formatDate(III)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mJobTxt:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "job"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "province"

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mProvince:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v1, "city"

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCity:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "region"

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mDistrict:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "address"

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mDetailAddress:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_4

    .line 170
    .line 171
    const-string/jumbo v1, "mobile"

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->useNewBindBankProgram()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_5

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->helper:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->getParentParams()Ljava/util/HashMap;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-lez v1, :cond_5

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->helper:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->getParentParams()Ljava/util/HashMap;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    new-instance v1, Lorg/json/JSONObject;

    .line 207
    .line 208
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    return-object v1
.end method

.method static bridge synthetic gh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private giveUpBindbank()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    .line 6
    .line 7
    .line 8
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
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBindBankFaceBean:Lcom/tenpay/sdk/model/BindBankFaceBean;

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

.method private guideToIdVerify()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    const v2, 0x7f0d0386

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const v5, 0x7f12695f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const v5, 0x7f1208b4

    .line 23
    .line 24
    .line 25
    const v6, 0x7f1269e8

    .line 26
    .line 27
    .line 28
    new-instance v7, Lcom/tenpay/sdk/activity/d;

    .line 29
    .line 30
    invoke-direct {v7, p0}, Lcom/tenpay/sdk/activity/d;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lcom/tenpay/sdk/activity/j;

    .line 34
    .line 35
    invoke-direct {v8}, Lcom/tenpay/sdk/activity/j;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialogUrlWithoutAutoLink(Landroid/content/Context;IILjava/lang/String;Ljava/lang/CharSequence;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private handleBindUserNextStepNew(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBindGuide:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->intValueOf(I)Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-static {v0}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->getCidAgeType(Ljava/lang/String;)Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    sget-object v1, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->PARENT_COMMIT_8_16:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 44
    .line 45
    if-ne v0, v1, :cond_4

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->handleFirstBindUserNextStepOld()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->guideToIdVerify()V

    .line 54
    .line 55
    .line 56
    :goto_2
    return-void

    .line 57
    :cond_4
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->handleFirstBindUserNextStepOld()V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->handleUnnamedUserNextStepOld()V

    .line 64
    .line 65
    .line 66
    :goto_3
    return-void
.end method

.method private handleFirstBindUserNextStep()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->handleBindUserNextStepNew(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private handleFirstBindUserNextStepOld()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->helper:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 2
    .line 3
    iget v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBindGuide:I

    .line 4
    .line 5
    new-instance v2, Lcom/tenpay/sdk/activity/BindBankActivity$26;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$26;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->tryPop(ILcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private handleNamedUserNextStep()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->isShowPersonInfo:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private handleUnnamedUserNextStep()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->handleBindUserNextStepNew(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private handleUnnamedUserNextStepOld()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->helper:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 28
    .line 29
    new-instance v2, Lcom/tenpay/sdk/activity/BindBankActivity$25;

    .line 30
    .line 31
    invoke-direct {v2, p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity$25;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->tryPopByCreditIdFromIdVerify(Ljava/lang/String;Lcom/tenpay/sdk/helper/RealNamePopHelper$RealNamePopListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method static bridge synthetic hh(Lcom/tenpay/sdk/activity/BindBankActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ih(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeTxt:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private initBankInfoPage(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a08d1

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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputHint:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a08d0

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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputSubHint:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromWithdraw:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputHint:Landroid/widget/TextView;

    .line 32
    .line 33
    const v1, 0x7f122cc9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromDeposit:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputHint:Landroid/widget/TextView;

    .line 49
    .line 50
    const v1, 0x7f122cc8

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsShiMing:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputHint:Landroid/widget/TextView;

    .line 62
    .line 63
    const v1, 0x7f122d39

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputHint:Landroid/widget/TextView;

    .line 75
    .line 76
    const v1, 0x7f122bc7

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputSubHint:Landroid/widget/TextView;

    .line 83
    .line 84
    const v1, 0x7f122bc8

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputHint:Landroid/widget/TextView;

    .line 92
    .line 93
    const v1, 0x7f122bd7

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    const v0, 0x7f0a2020

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGrapHBTips:Landroid/widget/TextView;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mHBShiMingTips:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGrapHBTips:Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mHBShiMingTips:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGrapHBTips:Landroid/widget/TextView;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_4
    const v0, 0x7f0a08df

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/widget/ScrollView;

    .line 139
    .line 140
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputScroll:Landroid/widget/ScrollView;

    .line 141
    .line 142
    const v0, 0x7f0a08e1

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroid/widget/LinearLayout;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinUserLayout:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    const v0, 0x7f0a08e4

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Landroid/widget/TextView;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    .line 163
    .line 164
    const v0, 0x7f0a08cf

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 172
    .line 173
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 188
    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 192
    .line 193
    const v1, 0x7f122bfe

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    .line 197
    .line 198
    .line 199
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 208
    .line 209
    const/4 v1, 0x2

    .line 210
    if-ne v0, v1, :cond_6

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 213
    .line 214
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$5;

    .line 215
    .line 216
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$5;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 223
    .line 224
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$6;

    .line 225
    .line 226
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$6;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 230
    .line 231
    .line 232
    const v0, 0x7f0a08d2

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Landroid/widget/Button;

    .line 240
    .line 241
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNextBnt:Landroid/widget/Button;

    .line 242
    .line 243
    if-eqz v0, :cond_7

    .line 244
    .line 245
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    const v0, 0x7f0a08d7

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Landroid/widget/LinearLayout;

    .line 256
    .line 257
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSelectBankLayout:Landroid/widget/LinearLayout;

    .line 258
    .line 259
    const/4 v1, 0x1

    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSelectBankLayout:Landroid/widget/LinearLayout;

    .line 264
    .line 265
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$7;

    .line 266
    .line 267
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$7;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    const v0, 0x7f0a08e0

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Landroid/widget/TextView;

    .line 281
    .line 282
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputSelBankName:Landroid/widget/TextView;

    .line 283
    .line 284
    const v0, 0x7f0a4699    # 1.8380003E38f

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Landroid/widget/LinearLayout;

    .line 292
    .line 293
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinPhoneLayout:Landroid/widget/LinearLayout;

    .line 294
    .line 295
    const v0, 0x7f0a08de

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 303
    .line 304
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 305
    .line 306
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 312
    .line 313
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 319
    .line 320
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$8;

    .line 321
    .line 322
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$8;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 329
    .line 330
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$9;

    .line 331
    .line 332
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$9;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 336
    .line 337
    .line 338
    const v0, 0x7f0a08e3

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Landroid/widget/Button;

    .line 346
    .line 347
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    const v0, 0x7f0a08d8

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Landroid/widget/LinearLayout;

    .line 358
    .line 359
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCredit:Landroid/widget/LinearLayout;

    .line 360
    .line 361
    const v0, 0x7f0a08da

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThruLayout:Landroid/view/View;

    .line 369
    .line 370
    const v0, 0x7f0a08db

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThruLine:Landroid/view/View;

    .line 378
    .line 379
    const v0, 0x7f0a08d9

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 387
    .line 388
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 389
    .line 390
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 396
    .line 397
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 403
    .line 404
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$10;

    .line 405
    .line 406
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$10;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 410
    .line 411
    .line 412
    const v0, 0x7f0a08d6

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Landroid/widget/LinearLayout;

    .line 420
    .line 421
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvvLayout:Landroid/widget/LinearLayout;

    .line 422
    .line 423
    const v0, 0x7f0a08d4

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lcom/tenpay/sdk/view/TenpayEditText;

    .line 431
    .line 432
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 433
    .line 434
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->keyOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 440
    .line 441
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 447
    .line 448
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$11;

    .line 449
    .line 450
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$11;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 454
    .line 455
    .line 456
    const v0, 0x7f0a2a69

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Landroid/widget/Button;

    .line 464
    .line 465
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyBtn:Landroid/widget/Button;

    .line 466
    .line 467
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$12;

    .line 468
    .line 469
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$12;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 473
    .line 474
    .line 475
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->initIdVerifyGuideTips(Landroid/view/View;)V

    .line 476
    .line 477
    .line 478
    return-void
.end method

.method private initIdVerifyGuideTips(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x7f0a08dc

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a08dd

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/TextView;

    .line 19
    .line 20
    new-instance v1, Landroid/text/SpannableString;

    .line 21
    .line 22
    const v2, 0x7f126960

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f060459

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/lit8 v3, v3, -0x2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/16 v5, 0x11

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    if-eq p1, v1, :cond_2

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    if-ne p1, v1, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 p1, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/tenpay/sdk/activity/i;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/activity/i;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void
.end method

.method private initIdVerifyPage(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a4693    # 1.837999E38f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a2a9b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyUserNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 22
    .line 23
    new-instance v1, Lcom/tenpay/sdk/activity/m;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/m;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/ClearableEditText;->setOnTextChangedListener(Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a2a6d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardTypeLayout:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$2;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$2;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0a2a6e

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardTypeTxt:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f0a2a6b

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 71
    .line 72
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$3;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$3;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/ClearableEditText;->setOnTextChangedListener(Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 81
    .line 82
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$4;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$4;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 91
    .line 92
    new-instance v1, Lcom/tenpay/sdk/activity/n;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/n;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    const v0, 0x7f0a2a6c

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyOtherCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 117
    .line 118
    const v0, 0x7f0a2a6f

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/widget/Button;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyConfirm:Landroid/widget/Button;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private initPersonalInfoPage(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a4698    # 1.838E38f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPersonalInfoLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a7586    # 1.8404368E38f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 22
    .line 23
    new-instance v1, Lcom/tenpay/sdk/activity/r;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/r;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/ClearableEditText;->setOnTextChangedListener(Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a757a

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameLayout:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    const v0, 0x7f0a0d07

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeLayout:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeLayout:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$13;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$13;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    const v0, 0x7f0a0d09

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeTxt:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x7f0a0cf1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 88
    .line 89
    const v0, 0x7f0a0cd3

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 99
    .line 100
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$14;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$14;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/ClearableEditText;->setOnTextChangedListener(Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 109
    .line 110
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$15;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$15;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 119
    .line 120
    new-instance v1, Lcom/tenpay/sdk/activity/e;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/e;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    const v0, 0x7f0a0cfc

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/LinearLayout;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->cardStartDateLayout:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    const v0, 0x7f0a0cc7

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroid/widget/LinearLayout;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->cardEndDateLayout:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    const v0, 0x7f0a0cfd

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/TextView;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->cardStartDateTxt:Landroid/widget/TextView;

    .line 173
    .line 174
    const v0, 0x7f0a0cc8

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/widget/TextView;

    .line 182
    .line 183
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->cardEndDateTxt:Landroid/widget/TextView;

    .line 184
    .line 185
    const v0, 0x7f0a0224

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/widget/TextView;

    .line 193
    .line 194
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mAddressTxt:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    const v0, 0x7f0a315f

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/widget/TextView;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mJobTxt:Landroid/widget/TextView;

    .line 209
    .line 210
    const v0, 0x7f0a315e

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroid/widget/LinearLayout;

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    const v0, 0x7f0a0222

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/widget/LinearLayout;

    .line 230
    .line 231
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    const v0, 0x7f0a4109

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Landroid/widget/Button;

    .line 242
    .line 243
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPersonInfoConfirm:Landroid/widget/Button;

    .line 244
    .line 245
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    const v0, 0x7f0a627c

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Landroid/widget/LinearLayout;

    .line 256
    .line 257
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSexLayout:Landroid/widget/LinearLayout;

    .line 258
    .line 259
    const v0, 0x7f0a7249

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Landroid/widget/TextView;

    .line 267
    .line 268
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSexTxt:Landroid/widget/TextView;

    .line 269
    .line 270
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSexLayout:Landroid/widget/LinearLayout;

    .line 271
    .line 272
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method private initView()V
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iput v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinVerSer:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 7
    .line 8
    :try_start_1
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCacheVer:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v4, "CARDBIN"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x7c

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_0
    const/16 v4, 0x2f

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/2addr v4, v2

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinVerSer:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    :try_start_2
    iput v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinVerSer:I

    .line 52
    .line 53
    :goto_0
    const-string/jumbo v3, "qb_tenpay_prefer"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v4, "bin_ver"

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget v4, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinVerSer:I

    .line 69
    .line 70
    if-le v4, v3, :cond_2

    .line 71
    .line 72
    if-gt v4, v5, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-le v4, v3, :cond_4

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->sendQueryBinRequest()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 82
    :try_start_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string/jumbo v5, "qb_tenpay_card_bin"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/16 v4, 0x400

    .line 94
    .line 95
    new-array v4, v4, [B

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-virtual {v3, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-lez v6, :cond_3

    .line 107
    .line 108
    new-instance v7, Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v7, v4, v1, v6}, Ljava/lang/String;-><init>([BII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    new-instance v4, Lorg/json/JSONArray;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-direct {v4, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iput-object v4, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinJson:Lorg/json/JSONArray;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    :goto_3
    :try_start_4
    invoke-static {v3}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catchall_0
    move-exception v4

    .line 133
    goto :goto_5

    .line 134
    :catch_1
    move-exception v4

    .line 135
    :try_start_5
    iget-object v5, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v5, v2, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    :goto_4
    :try_start_6
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinJson:Lorg/json/JSONArray;

    .line 142
    .line 143
    if-nez v3, :cond_5

    .line 144
    .line 145
    new-instance v3, Lcom/tenpay/sdk/util/JSONConstant;

    .line 146
    .line 147
    invoke-direct {v3}, Lcom/tenpay/sdk/util/JSONConstant;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v3, v3, Lcom/tenpay/sdk/util/JSONConstant;->mBinData:Lorg/json/JSONArray;

    .line 151
    .line 152
    iput-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinJson:Lorg/json/JSONArray;

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :goto_5
    invoke-static {v3}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    .line 156
    .line 157
    .line 158
    throw v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 159
    :catch_2
    move-exception v3

    .line 160
    iget-object v4, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v4, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_6
    iget-boolean v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 166
    .line 167
    const-string/jumbo v4, "1"

    .line 168
    .line 169
    .line 170
    const/4 v5, 0x2

    .line 171
    const/16 v6, 0x8

    .line 172
    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 176
    .line 177
    if-ne v0, v5, :cond_7

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinUserLayout:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {p0, v0, v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyUserNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 192
    .line 193
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {p0, v0, v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 201
    .line 202
    invoke-direct {p0, v0, v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCreIdTypeLayoutDisabled()V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyOtherCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 222
    .line 223
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_6
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 228
    .line 229
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyOtherCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :goto_7
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCreIdTypeText()V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_a

    .line 241
    .line 242
    :cond_7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinUserLayout:Landroid/widget/LinearLayout;

    .line 243
    .line 244
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyUserNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyUserNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankList:Ljava/util/ArrayList;

    .line 278
    .line 279
    if-eqz v0, :cond_e

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-lez v0, :cond_e

    .line 286
    .line 287
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCreIdTypeLayoutDisabled()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_a

    .line 291
    .line 292
    :cond_8
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->prefillUserInfo:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    const-string/jumbo v7, "0"

    .line 299
    .line 300
    .line 301
    if-nez v3, :cond_9

    .line 302
    .line 303
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->prefillUserInfo:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_9

    .line 310
    .line 311
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 312
    .line 313
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 317
    .line 318
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 322
    .line 323
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 328
    .line 329
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCreIdTypeText()V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 346
    .line 347
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 356
    .line 357
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 358
    .line 359
    invoke-direct {p0, v0, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_a
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 364
    .line 365
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 374
    .line 375
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 376
    .line 377
    invoke-direct {p0, v0, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :goto_8
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->prefillUserInfo:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_b

    .line 387
    .line 388
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->prefillUserInfo:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_b

    .line 395
    .line 396
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 397
    .line 398
    if-ne v0, v5, :cond_b

    .line 399
    .line 400
    iput v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 401
    .line 402
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCreIdTypeLayoutDisabled()V

    .line 403
    .line 404
    .line 405
    :cond_b
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 406
    .line 407
    if-ne v0, v5, :cond_c

    .line 408
    .line 409
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinUserLayout:Landroid/widget/LinearLayout;

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    .line 415
    .line 416
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 417
    .line 418
    invoke-direct {p0, v0, v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 422
    .line 423
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 424
    .line 425
    invoke-direct {p0, v0, v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeLayout:Landroid/widget/LinearLayout;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeLayout:Landroid/widget/LinearLayout;

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeLayout:Landroid/widget/LinearLayout;

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_c
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 447
    .line 448
    .line 449
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 452
    .line 453
    .line 454
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_d

    .line 461
    .line 462
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 463
    .line 464
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 468
    .line 469
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_d
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 474
    .line 475
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 476
    .line 477
    .line 478
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 479
    .line 480
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 481
    .line 482
    .line 483
    :goto_9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankList:Ljava/util/ArrayList;

    .line 484
    .line 485
    if-eqz v0, :cond_e

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-lez v0, :cond_e

    .line 492
    .line 493
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCreIdTypeLayoutDisabled()V

    .line 494
    .line 495
    .line 496
    :cond_e
    :goto_a
    return-void
.end method

.method private initYzmPage(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a696a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a2ccf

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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmSubTitle:Landroid/widget/TextView;

    .line 22
    .line 23
    const v0, 0x7f0a1834

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmPhoneNum:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmPhoneNum:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 40
    .line 41
    new-instance v1, Lcom/tenpay/sdk/activity/f;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/f;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmPhoneNum:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 50
    .line 51
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$16;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$16;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f0a6966

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 69
    .line 70
    new-instance v1, Lcom/tenpay/sdk/activity/g;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/g;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->keyOnClickListener:Landroid/view/View$OnClickListener;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    const v0, 0x7f0a6969

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/Button;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmGetSMSBtn:Landroid/widget/Button;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f0a6964

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/widget/Button;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzNextBtn:Landroid/widget/Button;

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzNextBtn:Landroid/widget/Button;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzNextBtn:Landroid/widget/Button;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 125
    .line 126
    new-instance v0, Lcom/tenpay/sdk/activity/BindBankActivity$17;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$17;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static invalidateID(Ljava/lang/String;)Z
    .locals 9

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    new-array v3, v2, [C

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    move v6, v5

    .line 18
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v8, 0x1

    .line 23
    sub-int/2addr v7, v8

    .line 24
    if-ge v5, v7, :cond_0

    .line 25
    .line 26
    add-int/lit8 v7, v5, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    aget v5, v1, v5

    .line 37
    .line 38
    mul-int/2addr v8, v5

    .line 39
    add-int/2addr v6, v8

    .line 40
    move v5, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    rem-int/2addr v6, v2

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    aget-char v0, v3, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    if-ne p0, v0, :cond_1

    .line 50
    .line 51
    move v4, v8

    .line 52
    :catch_0
    :cond_1
    return v4

    .line 53
    :array_0
    .array-data 4
        0x7
        0x9
        0xa
        0x5
        0x8
        0x4
        0x2
        0x1
        0x6
        0x3
        0x7
        0x9
        0xa
        0x5
        0x8
        0x4
        0x2
    .end array-data

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :array_1
    .array-data 2
        0x31s
        0x30s
        0x58s
        0x39s
        0x38s
        0x37s
        0x36s
        0x35s
        0x34s
        0x33s
        0x32s
    .end array-data
.end method

.method private isSexChangeable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSexLayout:Landroid/widget/LinearLayout;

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

.method static bridge synthetic jh(Lcom/tenpay/sdk/activity/BindBankActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCurSexType:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic kh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$checkFormAndConfirm$13(Ljava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->dismissLoading()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->onCheckFormFail(I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->personInfoConfirm()V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method

.method private synthetic lambda$guideToIdVerify$10(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mAuthenChanelState:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->realNameSource:Lcom/tenpay/realname/RealNameSource;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lcom/tenpay/idverify/IdVerifyModule;->startFromBindBank(Lcom/tenpay/sdk/activity/BindBankActivity;ZLcom/tenpay/realname/RealNameSource;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->exitCurrentProcess()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$guideToIdVerify$11(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$initIdVerifyGuideTips$2(Landroid/view/View;)V
    .locals 2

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
    iget v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mAuthenChanelState:I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->realNameSource:Lcom/tenpay/realname/RealNameSource;

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lcom/tenpay/idverify/IdVerifyModule;->startFromBindBank(Lcom/tenpay/sdk/activity/BindBankActivity;ZLcom/tenpay/realname/RealNameSource;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->exitCurrentProcess()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$initIdVerifyPage$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyConfirm:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->validateIdVerify()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$initIdVerifyPage$1(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1}, Lcom/tenpay/sdk/util/UIUtils;->handleFocusChange(Lcom/tenpay/api/MyKeyboardWindow;Landroid/view/View;ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$initPersonalInfoPage$3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPersonInfoConfirm:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->validatePersonalInfo()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$initPersonalInfoPage$4(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1}, Lcom/tenpay/sdk/util/UIUtils;->handleFocusChange(Lcom/tenpay/api/MyKeyboardWindow;Landroid/view/View;ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$initVerifyPasswordPage$7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->verifyPasswordBtn:Landroid/widget/Button;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$initVerifyPasswordPage$8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->verifyPasswordBtn:Landroid/widget/Button;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->verifyPasswordBtn:Landroid/widget/Button;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private synthetic lambda$initVerifyPasswordPage$9(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private synthetic lambda$initYzmPage$5(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p2, v1}, Lcom/tenpay/sdk/util/UIUtils;->handleFocusChange(Lcom/tenpay/api/MyKeyboardWindow;Landroid/view/View;ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$initYzmPage$6(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1}, Lcom/tenpay/sdk/util/UIUtils;->handleFocusChange(Lcom/tenpay/api/MyKeyboardWindow;Landroid/view/View;ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$onClick$12(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_4

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    const-string/jumbo p1, "address_province"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "address_city"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "address_district"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "address_detail"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p1, v2

    .line 41
    :goto_0
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mProvince:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v0, v2

    .line 47
    :goto_1
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCity:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move-object v1, v2

    .line 53
    :goto_2
    iput-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mDistrict:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object p2, v2

    .line 59
    :goto_3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mDetailAddress:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mAddressTxt:Landroid/widget/TextView;

    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mProvince:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, " "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCity:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mDistrict:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mDetailAddress:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPersonInfoConfirm:Landroid/widget/Button;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->validatePersonalInfo()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method private synthetic lambda$onSuccess$14(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "user_info_extend"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    sget-boolean v1, Lcom/tenpay/sdk/Cgi;->userInfoExtendEnc:Z

    .line 32
    .line 33
    invoke-static {p1, v0, p2, p3, v1}, Lcom/tenpay/sdk/util/TenUtils;->saveJsonToSP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method static bridge synthetic lh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyConfirm:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic mh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyOtherCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private needShowIdVerify(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tenpay/proxy/DataProxy;->getTenpayInternalPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "/hbThemeConfig.cfg"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tenpay/sdk/util/TenUtils;->getServerConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    :try_start_0
    const-string/jumbo v2, "bindCardVerify"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    const-string/jumbo v2, "allowIDCardVerify"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "begin_time"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "end_time"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 93
    .line 94
    const-string/jumbo v5, "yyyy-MM-dd HH:mm:ss"

    .line 95
    .line 96
    .line 97
    invoke-direct {v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    invoke-virtual {v4, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    cmp-long p1, v7, v5

    .line 121
    .line 122
    if-ltz p1, :cond_4

    .line 123
    .line 124
    cmp-long p1, v7, v3

    .line 125
    .line 126
    if-gtz p1, :cond_4

    .line 127
    .line 128
    const-string/jumbo p1, "1"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    return v0

    .line 138
    :cond_4
    :goto_0
    return v1

    .line 139
    :catch_0
    move-exception p1

    .line 140
    iget-object v2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 141
    .line 142
    const-string/jumbo v3, ""

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return v1
.end method

.method static bridge synthetic nh(Lcom/tenpay/sdk/activity/BindBankActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromQrCodepay:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic oh(Lcom/tenpay/sdk/activity/BindBankActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsShiMing:Z

    .line 2
    .line 3
    return p0
.end method

.method private onCardTypeChange(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCardTypeChange,before:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",after:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSexTxt:Landroid/widget/TextView;

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCurSexType:I

    .line 45
    .line 46
    const-string/jumbo v0, "1"

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSexLayout:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSexLayout:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method private onCheckFormFail(I)V
    .locals 1

    .line 1
    const v0, 0x1fca5

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSexLayout:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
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
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->gotoActivateTenpayAccount()V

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

.method private onSexSelectClick()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->isSexChangeable()Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onSexSelectClick...mCardType:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",mCurSex:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCurSexType:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tenpay/QwLog;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->sexMaps:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tenpay/sdk/activity/BindBankActivity;->sSexList:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tenpay/sdk/activity/BindBankActivity$Sex;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->sexMaps:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    iget-object v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity$Sex;->des:Ljava/lang/String;

    .line 68
    .line 69
    iget v1, v1, Lcom/tenpay/sdk/activity/BindBankActivity$Sex;->type:I

    .line 70
    .line 71
    iget v4, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCurSexType:I

    .line 72
    .line 73
    if-ne v1, v4, :cond_1

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v1, 0x0

    .line 78
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const v0, 0x7f122c2f

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v1, 0x7f122c94

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v7, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->sexMaps:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    new-instance v8, Lcom/tenpay/sdk/activity/BindBankActivity$31;

    .line 111
    .line 112
    invoke-direct {v8, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$31;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-static/range {v4 .. v9}, Lcom/tenpay/proxy/ASProxy;->createActionSheetWithCheck(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/widget/ActionSheet$OnDismissListener;)Landroid/app/Dialog;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSexTypeDialog:Landroid/app/Dialog;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private personInfoConfirm()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBindGuide:I

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->isNeedPop(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->handleFirstBindUserNextStep()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->handleUnnamedUserNextStep()V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method

.method private personInfoEnc(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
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
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 7
    .line 8
    const-string/jumbo v2, "1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "creditcard_id"

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyOtherCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :goto_2
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tenpay/sdk/view/TenpayNumberEditText;->getData()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v2, "bank_card_id"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, p1, v0}, Lcom/tenpay/sdk/util/AESUtils;->encryptInfoIfRsa2048(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method static bridge synthetic ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic qh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method private registerGetYzmDeposit(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "flag"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "uin"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "amount"

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mDepositCount:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 29
    .line 30
    const-string/jumbo v1, "code"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v1, "bank_type"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "true_name"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    const-string/jumbo p1, "mobile"

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    const-string/jumbo p1, "cre_type"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "1"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tenpay/sdk/view/TenpayNumberEditText;->getData()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v3, "bank_card_id"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 107
    .line 108
    const-string/jumbo v3, "creditcard_id"

    .line 109
    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    const/4 v4, 0x3

    .line 114
    if-ne v2, v4, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_2

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 146
    .line 147
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 166
    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_4

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_4
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 214
    .line 215
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_6
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2, v0, p1}, Lcom/tenpay/sdk/util/AESUtils;->encryptInfoIfRsa2048(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    new-instance p1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 253
    .line 254
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v2, ""

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string/jumbo v2, "timestamp"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    iget p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->sendSmsNum:I

    .line 274
    .line 275
    const/4 v2, 0x1

    .line 276
    const-string/jumbo v3, "is_reentry"

    .line 277
    .line 278
    .line 279
    if-le p1, v2, :cond_7

    .line 280
    .line 281
    const/4 p1, 0x0

    .line 282
    iput p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->sendSmsNum:I

    .line 283
    .line 284
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_7
    const-string/jumbo p1, "0"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :goto_2
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getUserInfoExtend()Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const-string/jumbo v1, "user_info_extend"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    sget-object p1, Lcom/tenpay/sdk/Cgi;->URI_QWallet_REQUEST_DEPOSIT:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p0, p1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method static bridge synthetic rh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPersonInfoConfirm:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method private selectIdCardType()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->buttonMaps:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeList:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/json/JSONObject;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "cre_type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string/jumbo v2, "cre_desc"

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->buttonMaps:Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeList:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->buttonMaps:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeList:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const v0, 0x7f122c2f

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string/jumbo v3, "\u9009\u62e9\u8bc1\u4ef6\u7c7b\u578b"

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->buttonMaps:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    new-instance v5, Lcom/tenpay/sdk/activity/BindBankActivity$18;

    .line 102
    .line 103
    invoke-direct {v5, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$18;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 104
    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static/range {v1 .. v6}, Lcom/tenpay/proxy/ASProxy;->createActionSheetWithCheck(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/widget/ActionSheet$OnDismissListener;)Landroid/app/Dialog;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeDialog:Landroid/app/Dialog;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private sendQueryBankSupportList()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_QUERY_BANK_CACHE_CONF:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestNoEncript(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private sendQueryBinRequest()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->QUERY_CARD_BIN_CONF_URI:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestNoEncript(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private sendWalBankQueryRequest()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "mUserType = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "bargainor_id"

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFrom:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const-string/jumbo v3, "1"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "user_info"

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    if-ne v1, v2, :cond_0

    .line 48
    .line 49
    iget v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    if-eq v1, v5, :cond_0

    .line 54
    .line 55
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string/jumbo v1, "0"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "query_type"

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v6, v2

    .line 83
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_2

    .line 88
    .line 89
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const-string/jumbo v6, "PAY"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :goto_2
    iget-boolean v6, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromWithdraw:Z

    .line 100
    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    iget-boolean v6, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 104
    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    const-string/jumbo v6, "QUICKPAY_DRAW"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-boolean v6, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromDeposit:Z

    .line 114
    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    iget-boolean v6, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 118
    .line 119
    if-nez v6, :cond_4

    .line 120
    .line 121
    const-string/jumbo v6, "CHARGE"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_4
    if-eqz v1, :cond_5

    .line 128
    .line 129
    const-string/jumbo v4, "extra_key_bind_scene_type"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "scene"

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "unbind_flag"

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_YDTBANK_QUERY:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestNoEncript(Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private sendWallGateRequest()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private setCodePayRefresh()V
    .locals 2

    .line 1
    const-string/jumbo v0, "qwallet_bindcard_refresh"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/h;->l(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private setCreIdTypeLayoutDisabled()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeLayout:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeTxt:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f060ee7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardTypeLayout:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardTypeLayout:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardTypeTxt:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private setCreIdTypeText()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeTxt:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, "\u5c45\u6c11\u8eab\u4efd\u8bc1"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardTypeTxt:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lorg/json/JSONObject;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v3, "cre_type"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeTxt:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string/jumbo v2, "cre_desc"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardTypeTxt:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    return-void
.end method

.method private setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v0, 0x7f060ee7

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic sh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSelectBankLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private showBindBankNumIndex()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->initView()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private showPasswordEdit()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPassFlag:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "six pwd user..."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mLongPwdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "input_method"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lcom/tenpay/api/MyKeyboardWindow;->setXMode(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v1, "not six pwd user..."

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mLongPwdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mLongPwdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mLongPwdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/tenpay/util/Utils;->touchEditText(Landroid/os/Handler;Landroid/widget/EditText;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method private showPhoneTipsDialog()V
    .locals 12

    .line 1
    const-string/jumbo v0, "phone"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f122d03

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v3, "tel_number"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/16 v5, 0xe6

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const v0, 0x7f122bf3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    new-instance v11, Lcom/tenpay/sdk/activity/BindBankActivity$37;

    .line 54
    .line 55
    invoke-direct {v11, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$37;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-static/range {v4 .. v11}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private showPrivacyDialog()V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 8
    .line 9
    new-instance v1, Lms2/a;

    .line 10
    .line 11
    invoke-direct {v1}, Lms2/a;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "qwallet_bind_bank_tip_config"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lms2/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lms2/a;->a()Lms2/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lms2/a$a;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/tenpay/sdk/activity/BindBankActivity$38;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$38;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, La25/c;->d(Ljava/lang/String;La25/c$c;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v4, 0xe6

    .line 45
    .line 46
    const v5, 0x7f0d0f2a

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lms2/a$a;->i()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v0}, Lms2/a$a;->f()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v0}, Lms2/a$a;->g()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    new-instance v10, Lcom/tenpay/sdk/activity/BindBankActivity$39;

    .line 62
    .line 63
    invoke-direct {v10, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$39;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lcom/tenpay/sdk/activity/BindBankActivity$40;

    .line 67
    .line 68
    invoke-direct {v11, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$40;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 69
    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialogUrlWithoutAutoLink(Landroid/content/Context;IILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v2, -0x1

    .line 81
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/16 v4, 0x50

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Landroid/view/Window;->setGravity(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 112
    .line 113
    const/4 v2, -0x2

    .line 114
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method static bridge synthetic th(Lcom/tenpay/sdk/activity/BindBankActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSetSexRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic uh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSexTxt:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private useNewBindBankProgram()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tenpay/idverify/model/ChildrenRealNameConfig;->Companion:Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig$Companion;->get()Lcom/tenpay/idverify/model/ChildrenRealNameConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/ChildrenRealNameConfig;->getApplyNewStrategy()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method private validateCardIdEdit(Lcom/tenpay/sdk/view/ClearableEditText;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v2, 0x7f122c97

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x12

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-ge v1, v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v5, 0xf

    .line 57
    .line 58
    if-eq v1, v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v4, v2, v4, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/TenpayEditText;->onError()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 75
    .line 76
    .line 77
    return v4

    .line 78
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ne v1, v3, :cond_2

    .line 83
    .line 84
    const/16 v1, 0x2a

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-gez v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->invalidateID(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v4, v2, v4, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tenpay/sdk/view/TenpayEditText;->onError()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 117
    .line 118
    .line 119
    return v4

    .line 120
    :cond_2
    const/4 p1, 0x1

    .line 121
    return p1
.end method

.method private validateCardOtherId(Lcom/tenpay/sdk/view/ClearableEditText;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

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
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge v0, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f122cd9

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2, v1, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$24;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity$24;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;Lcom/tenpay/sdk/view/ClearableEditText;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v3, 0x64

    .line 54
    .line 55
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_0
    return v1
.end method

.method private validateIdNumber()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->validateCardIdEdit(Lcom/tenpay/sdk/view/ClearableEditText;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->validateCardOtherId(Lcom/tenpay/sdk/view/ClearableEditText;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSexTxt:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const v2, 0x7f122bf6

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2, v1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSexLayout:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSexTxt:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_3
    const/4 v0, 0x1

    .line 64
    return v0
.end method

.method private validateVerifyIdNumber()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->validateCardIdEdit(Lcom/tenpay/sdk/view/ClearableEditText;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyOtherCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->validateCardOtherId(Lcom/tenpay/sdk/view/ClearableEditText;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method static bridge synthetic vh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSexTypeDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic wh(Lcom/tenpay/sdk/activity/BindBankActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mTraceNameTemp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic xh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/realname/RealNameSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->realNameSource:Lcom/tenpay/realname/RealNameSource;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic yh(Lcom/tenpay/sdk/activity/BindBankActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinLen:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic zh(Lcom/tenpay/sdk/activity/BindBankActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCurSexType:I

    .line 2
    .line 3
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
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->traceName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getProcessType()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lcom/tenpay/sdk/util/TenpayUtil;->addMidasUploadData(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getProcessType()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method protected back()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPageIndex:I

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->isShowPersonInfo:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_4
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_a

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsShiMing:Z

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    const v0, 0x7f122d2d

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    move-object v4, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    const v0, 0x7f122c3e

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_7
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromWithdraw:Z

    .line 95
    .line 96
    if-nez v0, :cond_9

    .line 97
    .line 98
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromDeposit:Z

    .line 99
    .line 100
    if-eqz v0, :cond_8

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_8
    const v0, 0x7f122bc3

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_0

    .line 111
    :cond_9
    :goto_1
    const v0, 0x7f122bed

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_0

    .line 119
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/16 v2, 0xe6

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const v0, 0x7f122d2a

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const v0, 0x7f122d2b

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    new-instance v7, Lcom/tenpay/sdk/activity/BindBankActivity$21;

    .line 141
    .line 142
    invoke-direct {v7, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$21;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 143
    .line 144
    .line 145
    new-instance v8, Lcom/tenpay/sdk/activity/BindBankActivity$22;

    .line 146
    .line 147
    invoke-direct {v8, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$22;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 148
    .line 149
    .line 150
    invoke-static/range {v1 .. v8}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->dialog:Landroid/app/Dialog;

    .line 155
    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$23;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$23;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->traceName:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mTraceNameTemp:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v0, "abandon.addcard."

    .line 171
    .line 172
    .line 173
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->traceName:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v0, "show"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->giveUpBindbank()V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_b
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    .line 187
    .line 188
    .line 189
    :cond_c
    :goto_3
    return-void
.end method

.method protected bindCardGetYzm()V
    .locals 8

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "\u8001\u7528\u6237\u7ed1\u5361-\u8bf7\u6c42\u9a8c\u8bc1\u7801"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    :try_start_0
    const-string/jumbo v3, "FASTPAY_DEBIT_UNBIND"

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const-string/jumbo v4, "is_credit_card"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "1"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "0"

    .line 41
    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    :try_start_1
    const-string/jumbo v3, "FASTPAY_DEBIT"

    .line 46
    .line 47
    .line 48
    iget-object v7, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 67
    .line 68
    const-string/jumbo v3, "valid_thru"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getValidTime()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 79
    .line 80
    const-string/jumbo v3, "cvc"

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 103
    .line 104
    const-string/jumbo v3, "bank_type"

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 108
    .line 109
    const-string/jumbo v7, "code"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 120
    .line 121
    const-string/jumbo v3, "true_name"

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 138
    .line 139
    const-string/jumbo v3, "creditcard_type"

    .line 140
    .line 141
    .line 142
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 148
    .line 149
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->personInfoEnc(Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 161
    .line 162
    const-string/jumbo v3, "mobile"

    .line 163
    .line 164
    .line 165
    iget-object v4, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 171
    .line 172
    const-string/jumbo v3, "reset_pwd_flag"

    .line 173
    .line 174
    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    :try_start_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 178
    .line 179
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 183
    .line 184
    const-string/jumbo v3, "qq_guid"

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->d()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 195
    .line 196
    const-string/jumbo v3, "qq_appid"

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->b()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 207
    .line 208
    const-string/jumbo v3, "qq_appname"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "com.tencent.mobileqq"

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 219
    .line 220
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :goto_2
    iget v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->sendSmsNum:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 224
    .line 225
    const-string/jumbo v3, "is_reentry"

    .line 226
    .line 227
    .line 228
    if-le v0, v2, :cond_4

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    :try_start_3
    iput v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->sendSmsNum:I

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 234
    .line 235
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 240
    .line 241
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catch_0
    move-exception v0

    .line 246
    iget-object v3, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :goto_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 252
    .line 253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    iget v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mComeFrom:I

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const-string/jumbo v2, "come_from"

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 277
    .line 278
    const-string/jumbo v1, "app_info"

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 287
    .line 288
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getUserInfoExtend()Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string/jumbo v2, "user_info_extend"

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_AUTHEN:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mGetYzmData:Ljava/util/Map;

    .line 305
    .line 306
    invoke-virtual {p0, v0, v1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method protected closeTime()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mTimer:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mTimer:Landroid/os/CountDownTimer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmGetSMSBtn:Landroid/widget/Button;

    .line 12
    .line 13
    const v1, 0x7f122c5c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmGetSMSBtn:Landroid/widget/Button;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->isMobileNumber(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmGetSMSBtn:Landroid/widget/Button;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected confirmYzm()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "is_ydt"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 16
    .line 17
    const-string/jumbo v3, "code"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v3, "bank_type"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v3, "verify_code"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "purchaser_id"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    const-string/jumbo v1, "mobile"

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBindCardPreObj:Lorg/json/JSONObject;

    .line 71
    .line 72
    const-string/jumbo v4, "auth_params"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "business_type"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "transaction_id"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "token"

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBindCardPreObj:Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBindCardPreObj:Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBindCardPreObj:Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-wide v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 184
    .line 185
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, ""

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string/jumbo v4, "timestamp"

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPasswd:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v1, :cond_3

    .line 207
    .line 208
    const-string/jumbo v4, "p"

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_3
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 215
    .line 216
    const-string/jumbo v4, "reset_pwd_flag"

    .line 217
    .line 218
    .line 219
    if-eqz v1, :cond_4

    .line 220
    .line 221
    const-string/jumbo v1, "1"

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_4
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v1, v2}, Lcom/tenpay/ndk/CertUtil;->getCid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const-string/jumbo v2, "qpay_cert_cn"

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    iget v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mComeFrom:I

    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string/jumbo v2, "come_from"

    .line 265
    .line 266
    .line 267
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "app_info"

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lms2/a;->b(Ljava/util/Map;)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_BIND:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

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
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->back()V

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

.method public finish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const v2, 0x7f0101f7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public getFragmentAnimation()Lcom/tencent/mobileqq/base/FragmentAnimation;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->PULL_UP:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProcessType()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getMidasProcessType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromWithdraw:Z

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    const-string/jumbo v2, "FASTPAY_CREDIT"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "FASTPAY_DEBIT"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "type"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x7f

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    const/16 v0, 0x7e

    .line 56
    .line 57
    return v0

    .line 58
    :cond_3
    const/16 v0, 0x7d

    .line 59
    .line 60
    return v0

    .line 61
    :cond_4
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsNeedVerifyPasswd:Z

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    const/16 v0, 0x72

    .line 66
    .line 67
    return v0

    .line 68
    :cond_5
    const/16 v0, 0x71

    .line 69
    .line 70
    return v0

    .line 71
    :cond_6
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromDeposit:Z

    .line 72
    .line 73
    if-eqz v0, :cond_e

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromFingerDeposit:Z

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    iget v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFingerDepositProcessType:I

    .line 80
    .line 81
    return v0

    .line 82
    :cond_7
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 83
    .line 84
    if-eqz v0, :cond_a

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_8

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_9

    .line 105
    .line 106
    :cond_8
    const/16 v0, 0x7c

    .line 107
    .line 108
    return v0

    .line 109
    :cond_9
    const/16 v0, 0x7b

    .line 110
    .line 111
    return v0

    .line 112
    :cond_a
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 113
    .line 114
    if-eqz v0, :cond_d

    .line 115
    .line 116
    if-ne v0, v1, :cond_b

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_b
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsNeedVerifyPasswd:Z

    .line 120
    .line 121
    if-eqz v0, :cond_c

    .line 122
    .line 123
    const/16 v0, 0x7a

    .line 124
    .line 125
    return v0

    .line 126
    :cond_c
    const/16 v0, 0x79

    .line 127
    .line 128
    return v0

    .line 129
    :cond_d
    :goto_0
    const/16 v0, 0x78

    .line 130
    .line 131
    return v0

    .line 132
    :cond_e
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromCheckPsw:Z

    .line 133
    .line 134
    if-eqz v0, :cond_11

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 137
    .line 138
    if-eqz v0, :cond_10

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_10

    .line 155
    .line 156
    :cond_f
    const/16 v0, 0x75

    .line 157
    .line 158
    return v0

    .line 159
    :cond_10
    const/16 v0, 0x74

    .line 160
    .line 161
    return v0

    .line 162
    :cond_11
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromFingerPaySetting:Z

    .line 163
    .line 164
    if-eqz v0, :cond_13

    .line 165
    .line 166
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 167
    .line 168
    if-nez v0, :cond_12

    .line 169
    .line 170
    const/16 v0, 0x86

    .line 171
    .line 172
    return v0

    .line 173
    :cond_12
    const/16 v0, 0x85

    .line 174
    .line 175
    return v0

    .line 176
    :cond_13
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 177
    .line 178
    const/16 v5, 0x13

    .line 179
    .line 180
    if-ne v0, v1, :cond_16

    .line 181
    .line 182
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsShiMing:Z

    .line 183
    .line 184
    if-eqz v0, :cond_15

    .line 185
    .line 186
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFromHBShiMing:Z

    .line 187
    .line 188
    if-eqz v0, :cond_14

    .line 189
    .line 190
    const/16 v0, 0x82

    .line 191
    .line 192
    return v0

    .line 193
    :cond_14
    return v5

    .line 194
    :cond_15
    const/16 v0, 0x14

    .line 195
    .line 196
    return v0

    .line 197
    :cond_16
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromPayShiMing:Z

    .line 198
    .line 199
    if-eqz v1, :cond_17

    .line 200
    .line 201
    return v5

    .line 202
    :cond_17
    iget v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFrom:I

    .line 203
    .line 204
    const/16 v5, 0xe

    .line 205
    .line 206
    if-nez v1, :cond_1d

    .line 207
    .line 208
    if-nez v0, :cond_18

    .line 209
    .line 210
    const/4 v0, 0x4

    .line 211
    return v0

    .line 212
    :cond_18
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 213
    .line 214
    if-eqz v0, :cond_1b

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 217
    .line 218
    if-eqz v0, :cond_1a

    .line 219
    .line 220
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_19

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_1a

    .line 235
    .line 236
    :cond_19
    return v5

    .line 237
    :cond_1a
    const/16 v0, 0xd

    .line 238
    .line 239
    return v0

    .line 240
    :cond_1b
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsNeedVerifyPasswd:Z

    .line 241
    .line 242
    if-eqz v0, :cond_1c

    .line 243
    .line 244
    const/4 v0, 0x6

    .line 245
    return v0

    .line 246
    :cond_1c
    const/4 v0, 0x5

    .line 247
    return v0

    .line 248
    :cond_1d
    if-nez v0, :cond_1e

    .line 249
    .line 250
    const/16 v0, 0x66

    .line 251
    .line 252
    return v0

    .line 253
    :cond_1e
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 254
    .line 255
    if-eqz v0, :cond_1f

    .line 256
    .line 257
    return v5

    .line 258
    :cond_1f
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsNeedVerifyPasswd:Z

    .line 259
    .line 260
    if-eqz v0, :cond_20

    .line 261
    .line 262
    const/16 v0, 0x65

    .line 263
    .line 264
    return v0

    .line 265
    :cond_20
    const/16 v0, 0x64

    .line 266
    .line 267
    return v0
.end method

.method protected getSpecialErrorCode()Ljava/util/List;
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "66202015"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "28010402"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "88430113"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "28010403"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method protected getValidTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/ValidDateEdit;->getData()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method protected gotoActivateTenpayAccount()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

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
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 12
    .line 13
    const-string/jumbo v2, "type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v3, "FASTPAY_DEBIT_UNBIND"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-string/jumbo v3, "is_credit_card"

    .line 28
    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "FASTPAY_DEBIT"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string/jumbo v1, "1"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "valid_thru"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getValidTime()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "cvc"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    :goto_0
    const-string/jumbo v1, "0"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 88
    .line 89
    const-string/jumbo v2, "code"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "bank_type"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "true_name"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "creditcard_type"

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->personInfoEnc(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    const-string/jumbo v1, "mobile"

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 146
    .line 147
    const-string/jumbo v2, "auth_params"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 160
    .line 161
    const-string/jumbo v2, "wap_token"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "purchaser_id"

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string/jumbo v2, "verify_code"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v1, v2}, Lcom/tenpay/ndk/CertUtil;->getCid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string/jumbo v2, "qpay_cert_cn"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    new-instance v1, Landroid/content/Intent;

    .line 214
    .line 215
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v2, Landroid/os/Bundle;

    .line 219
    .line 220
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "activate"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterRequestYzmParamsObj:Ljava/util/HashMap;

    .line 230
    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    const-string/jumbo v3, "getyzm"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterExcuteYzmObj:Ljava/util/HashMap;

    .line 240
    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    const-string/jumbo v3, "excute_yzm"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 250
    .line 251
    const-string/jumbo v3, "check_vcode_flag"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/String;

    .line 259
    .line 260
    const-string/jumbo v3, "need_yz"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v0, "activate_account"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    const-string/jumbo v0, "from"

    .line 273
    .line 274
    .line 275
    iget v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFrom:I

    .line 276
    .line 277
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v0, "IsShiMing"

    .line 281
    .line 282
    .line 283
    iget-boolean v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsShiMing:Z

    .line 284
    .line 285
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    sget-object v0, Lcom/tenpay/sdk/activity/WithdrawActivity;->FROM_WITHDRAW:Ljava/lang/String;

    .line 289
    .line 290
    iget-boolean v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromWithdraw:Z

    .line 291
    .line 292
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v0, "trustpay_open_flag"

    .line 296
    .line 297
    .line 298
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mTrustPayOpen:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string/jumbo v2, "point_list"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-nez v3, :cond_6

    .line 319
    .line 320
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    :cond_6
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->useNewBindBankProgram()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_7

    .line 328
    .line 329
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->helper:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->getParentParams()Ljava/util/HashMap;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-lez v0, :cond_7

    .line 340
    .line 341
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->helper:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->getParentParams()Ljava/util/HashMap;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string/jumbo v2, "params"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    :cond_7
    new-instance v0, Lcom/tenpay/sdk/activity/BindBankActivity$33;

    .line 354
    .line 355
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$33;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 356
    .line 357
    .line 358
    const-class v2, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 359
    .line 360
    invoke-virtual {p0, v1, v2, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->startActivityForResult(Landroid/content/Intent;Ljava/lang/Class;Lcom/tenpay/sdk/IResult;)V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method protected gotoActivateTenpayAccountDeposit()V
    .locals 4

    .line 1
    const-string/jumbo v0, "ssid"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNewUserDepositObj:Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "uin"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "bank_type"

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo v3, "code"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "verify_code"

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "process_flag"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getProcessType()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "timestamp"

    .line 72
    .line 73
    .line 74
    iget-wide v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "true_name"

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "deposit_count"

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mDepositCount:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "bank_info"

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayType:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    :catch_0
    new-instance v0, Landroid/content/Intent;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "activate_account_json"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    sget-object v1, Lcom/tenpay/sdk/activity/DepositStartActivity;->FROM_DESPOSIT:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->useNewBindBankProgram()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_0

    .line 137
    .line 138
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->helper:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->getParentParams()Ljava/util/HashMap;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-lez v1, :cond_0

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->helper:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->getParentParams()Ljava/util/HashMap;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v2, "params"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    :cond_0
    const-class v1, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 163
    .line 164
    const/16 v2, 0x7d0

    .line 165
    .line 166
    invoke-virtual {p0, v0, v1, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 167
    .line 168
    .line 169
    return-void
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
    const-string/jumbo p1, "bank_info"

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayType:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "true_name"

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "deposit_count"

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mDepositCount:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "process_flag"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getProcessType()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-class p1, Lcom/tenpay/sdk/activity/DepositSuccessActivity;

    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected initBanks(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankData:Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFastDebitBankList:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFastCreditBankList:Ljava/util/List;

    .line 8
    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankList:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_7

    .line 14
    .line 15
    const-string/jumbo v0, "banklist"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_7

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "type"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-boolean v5, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->isQuickMode:Z

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const-string/jumbo v5, "quickmode"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eq v5, v6, :cond_0

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    const-string/jumbo v5, "FASTPAY_DEBIT"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    const-string/jumbo v5, "FASTPAY_CREDIT"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    const-string/jumbo v5, "DEBIT"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    const-string/jumbo v5, "CREDIT"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const-string/jumbo v4, "FASTPAY_DEBIT_UNBIND"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFastDebitBankList:Ljava/util/List;

    .line 106
    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFastDebitBankList:Ljava/util/List;

    .line 115
    .line 116
    :cond_2
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFastDebitBankList:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFastCreditBankList:Ljava/util/List;

    .line 123
    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    new-instance v3, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFastCreditBankList:Ljava/util/List;

    .line 132
    .line 133
    :cond_4
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFastCreditBankList:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankList:Ljava/util/ArrayList;

    .line 140
    .line 141
    if-nez v3, :cond_6

    .line 142
    .line 143
    new-instance v3, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankList:Ljava/util/ArrayList;

    .line 149
    .line 150
    :cond_6
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankList:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_7
    return-void
.end method

.method protected initInputBankInfo(Lorg/json/JSONObject;)Z
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinPhoneLayout:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCredit:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "code"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankSupportJson:Lorg/json/JSONObject;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankSupportJson:Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "\\|"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    move v2, v1

    .line 62
    :goto_0
    iget-object v4, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeFullList:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge v2, v4, :cond_3

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeFullList:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lorg/json/JSONObject;

    .line 77
    .line 78
    const-string/jumbo v5, "cre_type"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeList:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeSFZ:Lorg/json/JSONObject;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeList:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    const-string/jumbo v2, "name"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v4, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputSelBankName:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "FASTPAY_DEBIT_UNBIND"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "type"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const-string/jumbo v5, "holderinfo"

    .line 135
    .line 136
    .line 137
    if-nez v3, :cond_d

    .line 138
    .line 139
    const-string/jumbo v3, "FASTPAY_DEBIT"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_4
    const-string/jumbo v3, "needcvv"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    const-string/jumbo v4, "needthru"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const-string/jumbo v4, "cvv"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, "creditinfo"

    .line 172
    .line 173
    .line 174
    if-nez p1, :cond_9

    .line 175
    .line 176
    if-nez v3, :cond_7

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 187
    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    invoke-virtual {p0, v5}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinPhoneLayout:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCredit:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_7
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinPhoneLayout:Landroid/widget/LinearLayout;

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 215
    .line 216
    if-eqz p1, :cond_8

    .line 217
    .line 218
    invoke-virtual {p0, v4}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_8
    invoke-virtual {p0, v6}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvvLayout:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThruLayout:Landroid/view/View;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThruLine:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCredit:Landroid/widget/LinearLayout;

    .line 251
    .line 252
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_7

    .line 256
    .line 257
    :cond_9
    if-nez v3, :cond_b

    .line 258
    .line 259
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinPhoneLayout:Landroid/widget/LinearLayout;

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 265
    .line 266
    if-eqz p1, :cond_a

    .line 267
    .line 268
    invoke-virtual {p0, v4}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_a
    invoke-virtual {p0, v6}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :goto_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCredit:Landroid/widget/LinearLayout;

    .line 276
    .line 277
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 281
    .line 282
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThruLayout:Landroid/view/View;

    .line 286
    .line 287
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThruLine:Landroid/view/View;

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvvLayout:Landroid/widget/LinearLayout;

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_b
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinPhoneLayout:Landroid/widget/LinearLayout;

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 312
    .line 313
    if-eqz p1, :cond_c

    .line 314
    .line 315
    invoke-virtual {p0, v4}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_c
    invoke-virtual {p0, v6}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :goto_4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCredit:Landroid/widget/LinearLayout;

    .line 323
    .line 324
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 328
    .line 329
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThruLayout:Landroid/view/View;

    .line 333
    .line 334
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThruLine:Landroid/view/View;

    .line 338
    .line 339
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 343
    .line 344
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvvLayout:Landroid/widget/LinearLayout;

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinPhoneLayout:Landroid/widget/LinearLayout;

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_f

    .line 360
    .line 361
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 362
    .line 363
    if-eqz p1, :cond_e

    .line 364
    .line 365
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_e
    invoke-virtual {p0, v5}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_f
    :goto_6
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinPhoneLayout:Landroid/widget/LinearLayout;

    .line 373
    .line 374
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCredit:Landroid/widget/LinearLayout;

    .line 378
    .line 379
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    :goto_7
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 383
    .line 384
    if-nez p1, :cond_10

    .line 385
    .line 386
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->isShowPersonInfo:Z

    .line 387
    .line 388
    if-eqz p1, :cond_10

    .line 389
    .line 390
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinPhoneLayout:Landroid/widget/LinearLayout;

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    :cond_10
    return v1
.end method

.method protected initTimer()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mTimer:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mTimer:Landroid/os/CountDownTimer;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/tenpay/sdk/activity/BindBankActivity$32;

    .line 12
    .line 13
    const-wide/32 v3, 0xea60

    .line 14
    .line 15
    .line 16
    const-wide/16 v5, 0x3e8

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/tenpay/sdk/activity/BindBankActivity$32;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;JJ)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mTimer:Landroid/os/CountDownTimer;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected initVerifyPasswordPage(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a6968

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mVerifyPasswordLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a3604

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mLongPwdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 22
    .line 23
    new-instance v1, Lcom/tenpay/sdk/activity/o;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/o;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/ClearableEditText;->setOnTextChangedListener(Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a63f8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 47
    .line 48
    new-instance v1, Lcom/tenpay/sdk/activity/p;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/p;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->setOnPasswdInputListener(Lcom/tenpay/sdk/view/OnPasswdInputListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 57
    .line 58
    new-instance v1, Lcom/tenpay/sdk/activity/q;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/q;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    const v0, 0x7f0a760b

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/Button;

    .line 79
    .line 80
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->verifyPasswordBtn:Landroid/widget/Button;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public isMobileNumber(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "1"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "bind result requestCode = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, " resultCode = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-super/range {p0 .. p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    const-string/jumbo v5, "FASTPAY_CREDIT"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "FASTPAY_DEBIT"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, ""

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    if-ne v0, v4, :cond_5

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const-string/jumbo v0, "bank"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 77
    .line 78
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/TenpayNumberEditText;->getData()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_0

    .line 101
    .line 102
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    :cond_0
    iget-object v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 109
    .line 110
    const-string/jumbo v4, "card_tail"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    add-int/lit8 v4, v2, -0x5

    .line 118
    .line 119
    sub-int/2addr v2, v9

    .line 120
    invoke-virtual {v0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuffer;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 133
    .line 134
    .line 135
    const v2, 0x7f122bbd

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const/16 v11, 0xe6

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    const v0, 0x7f122c31

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    new-instance v0, Lcom/tenpay/sdk/activity/BindBankActivity$36;

    .line 167
    .line 168
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/activity/BindBankActivity$36;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v17, v0

    .line 172
    .line 173
    invoke-static/range {v10 .. v17}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_1
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->initInputBankInfo(Lorg/json/JSONObject;)Z

    .line 180
    .line 181
    .line 182
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinPhoneLayout:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCredit:Landroid/widget/LinearLayout;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_3

    .line 194
    .line 195
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_2

    .line 202
    .line 203
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_2

    .line 218
    .line 219
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_2
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_4

    .line 240
    .line 241
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_3
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_4

    .line 262
    .line 263
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :catch_0
    move-exception v0

    .line 270
    iget-object v2, v1, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v2, v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :cond_4
    :goto_0
    return-void

    .line 276
    :cond_5
    const/16 v4, 0x64

    .line 277
    .line 278
    const/4 v11, -0x1

    .line 279
    if-ne v0, v4, :cond_b

    .line 280
    .line 281
    if-ne v2, v11, :cond_b

    .line 282
    .line 283
    const/16 v0, 0x6b

    .line 284
    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string/jumbo v2, "extra.resetpwd.ok"

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 293
    .line 294
    .line 295
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromH5FindPsw:Z

    .line 296
    .line 297
    if-eqz v0, :cond_6

    .line 298
    .line 299
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 300
    .line 301
    if-eqz v0, :cond_6

    .line 302
    .line 303
    invoke-virtual {v1, v10}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v2, Lcom/tenpay/sdk/Cgi;->RETURN_MSG_KEY:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_6
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromDeposit:Z

    .line 314
    .line 315
    if-eqz v0, :cond_a

    .line 316
    .line 317
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 318
    .line 319
    if-eqz v0, :cond_a

    .line 320
    .line 321
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 322
    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_7

    .line 334
    .line 335
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_7

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_7
    move v9, v10

    .line 343
    :cond_8
    :goto_1
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromH5FindPsw:Z

    .line 344
    .line 345
    const-string/jumbo v2, "forget_bind"

    .line 346
    .line 347
    .line 348
    if-eqz v0, :cond_9

    .line 349
    .line 350
    invoke-virtual {v1, v10}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0, v2, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_9
    new-instance v0, Landroid/content/Intent;

    .line 359
    .line 360
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v11, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 367
    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_a
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 371
    .line 372
    .line 373
    :goto_2
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_b
    const/16 v4, 0x3ea

    .line 385
    .line 386
    if-ne v0, v4, :cond_d

    .line 387
    .line 388
    if-ne v2, v11, :cond_d

    .line 389
    .line 390
    if-eqz v3, :cond_c

    .line 391
    .line 392
    const-string/jumbo v0, "param_selected_job"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v1, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->updateProfession(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    :cond_c
    return-void

    .line 403
    :cond_d
    const/16 v4, 0x7d0

    .line 404
    .line 405
    if-ne v0, v4, :cond_e

    .line 406
    .line 407
    if-ne v2, v11, :cond_e

    .line 408
    .line 409
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 410
    .line 411
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    const/4 v0, 0x3

    .line 415
    invoke-virtual {v1, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->closeTime()V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_e
    const/16 v4, 0x3e8

    .line 423
    .line 424
    if-eq v0, v4, :cond_11

    .line 425
    .line 426
    const/16 v4, 0x3ec

    .line 427
    .line 428
    if-eq v0, v4, :cond_11

    .line 429
    .line 430
    const/16 v4, 0x3eb

    .line 431
    .line 432
    if-ne v0, v4, :cond_f

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_f
    const/16 v4, 0x65

    .line 436
    .line 437
    if-ne v0, v4, :cond_10

    .line 438
    .line 439
    invoke-direct {v1, v2, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->onFaceVerifyFinish(ILandroid/content/Intent;)V

    .line 440
    .line 441
    .line 442
    :cond_10
    return-void

    .line 443
    :cond_11
    :goto_3
    if-ne v2, v11, :cond_12

    .line 444
    .line 445
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->showBindBankNumIndex()V

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    .line 450
    .line 451
    .line 452
    :goto_4
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string/jumbo p1, "retcode"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "28010402"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    const-string/jumbo v0, "88430113"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    const-string/jumbo v0, "28010403"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo p2, "28010400"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    sget-object p1, Lcom/tenpay/sdk/Cgi;->URI_GET_PASS_TIME:Ljava/lang/String;

    .line 56
    .line 57
    new-instance p2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestNoEncript(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-string/jumbo p2, "28010408"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :cond_4
    :goto_0
    const-string/jumbo p1, "retmsg"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {p2, p1, v0}, Lcom/tenpay/proxy/QUIProxy;->showConfirm(Landroid/content/Context;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    if-eq v0, v1, :cond_2d

    .line 16
    .line 17
    const v2, 0x7f0a2f02

    .line 18
    .line 19
    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    const v1, 0x7f0a08d2

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "sure"

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_4

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mLastClickedTime:J

    .line 37
    .line 38
    sub-long v3, v0, v3

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-wide/16 v5, 0x3e8

    .line 45
    .line 46
    cmp-long v3, v3, v5

    .line 47
    .line 48
    if-gez v3, :cond_1

    .line 49
    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :cond_1
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mLastClickedTime:J

    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string/jumbo v0, "next"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->needShowSmallPrivacy:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->showPrivacyDialog()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_a

    .line 76
    .line 77
    :cond_3
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->handleNamedUserNextStep()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_4
    const v1, 0x7f0a6964

    .line 83
    .line 84
    .line 85
    const/16 v3, 0x64

    .line 86
    .line 87
    const-class v4, Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 88
    .line 89
    const-string/jumbo v5, "yzm"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "bink_data"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "data"

    .line 96
    .line 97
    .line 98
    const/4 v8, 0x2

    .line 99
    const-string/jumbo v9, "2"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v10, "check_vcode_flag"

    .line 103
    .line 104
    .line 105
    const/4 v11, 0x1

    .line 106
    const-string/jumbo v12, "1"

    .line 107
    .line 108
    .line 109
    const/4 v13, 0x3

    .line 110
    if-ne v0, v1, :cond_15

    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const-string/jumbo v0, "go"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->validateYzm()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_6
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsNeedVerifyPasswd:Z

    .line 135
    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    const/4 v0, 0x4

    .line 139
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v13}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 149
    .line 150
    .line 151
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromDeposit:Z

    .line 152
    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 156
    .line 157
    if-nez v0, :cond_a

    .line 158
    .line 159
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    if-ne v0, v13, :cond_8

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    invoke-direct {p0, v9}, Lcom/tenpay/sdk/activity/BindBankActivity;->confirmYzmDeposit(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :cond_9
    :goto_2
    invoke-direct {p0, v12}, Lcom/tenpay/sdk/activity/BindBankActivity;->confirmYzmDeposit(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :cond_a
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 177
    .line 178
    if-eqz v0, :cond_11

    .line 179
    .line 180
    if-ne v0, v13, :cond_b

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_b
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 184
    .line 185
    if-eqz v1, :cond_f

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 188
    .line 189
    if-nez v0, :cond_c

    .line 190
    .line 191
    goto/16 :goto_a

    .line 192
    .line 193
    :cond_c
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_e

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_d

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_d
    new-instance v0, Landroid/content/Intent;

    .line 213
    .line 214
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterRequestYzmParamsObj:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0, v4, v3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_a

    .line 244
    .line 245
    :cond_e
    :goto_3
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->registerBindYzMsg()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_a

    .line 249
    .line 250
    :cond_f
    if-eq v0, v11, :cond_10

    .line 251
    .line 252
    if-ne v0, v8, :cond_2f

    .line 253
    .line 254
    :cond_10
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->confirmYzm()V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_a

    .line 258
    .line 259
    :cond_11
    :goto_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 260
    .line 261
    if-nez v0, :cond_12

    .line 262
    .line 263
    goto/16 :goto_a

    .line 264
    .line 265
    :cond_12
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 272
    .line 273
    const-string/jumbo v1, "qwallet_bind_bank_register_ignored_authen"

    .line 274
    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_13

    .line 288
    .line 289
    if-nez v0, :cond_13

    .line 290
    .line 291
    goto/16 :goto_a

    .line 292
    .line 293
    :cond_13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 294
    .line 295
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_14

    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->registerBindYzMsg()V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_a

    .line 311
    .line 312
    :cond_14
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->gotoActivateTenpayAccount()V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_a

    .line 316
    .line 317
    :cond_15
    const v1, 0x7f0a760b

    .line 318
    .line 319
    .line 320
    if-ne v0, v1, :cond_1e

    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v13}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getPassword()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPasswd:Ljava/lang/String;

    .line 334
    .line 335
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromDeposit:Z

    .line 336
    .line 337
    if-eqz v0, :cond_18

    .line 338
    .line 339
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 340
    .line 341
    if-nez v0, :cond_18

    .line 342
    .line 343
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 344
    .line 345
    if-eqz v0, :cond_17

    .line 346
    .line 347
    if-ne v0, v13, :cond_16

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_16
    invoke-direct {p0, v9}, Lcom/tenpay/sdk/activity/BindBankActivity;->confirmYzmDeposit(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :cond_17
    :goto_5
    invoke-direct {p0, v12}, Lcom/tenpay/sdk/activity/BindBankActivity;->confirmYzmDeposit(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_a

    .line 359
    .line 360
    :cond_18
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 361
    .line 362
    if-eqz v0, :cond_1d

    .line 363
    .line 364
    if-ne v0, v13, :cond_19

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_19
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 368
    .line 369
    if-eqz v1, :cond_1b

    .line 370
    .line 371
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_1a

    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->registerBindYzMsg()V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_a

    .line 389
    .line 390
    :cond_1a
    new-instance v0, Landroid/content/Intent;

    .line 391
    .line 392
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 393
    .line 394
    .line 395
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 396
    .line 397
    invoke-virtual {v0, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterRequestYzmParamsObj:Ljava/util/HashMap;

    .line 401
    .line 402
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 403
    .line 404
    .line 405
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v0, v4, v3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_a

    .line 422
    .line 423
    :cond_1b
    if-eq v0, v11, :cond_1c

    .line 424
    .line 425
    if-ne v0, v8, :cond_2f

    .line 426
    .line 427
    :cond_1c
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->confirmYzm()V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_a

    .line 431
    .line 432
    :cond_1d
    :goto_6
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->registerBindYzMsg()V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_a

    .line 436
    .line 437
    :cond_1e
    const v1, 0x7f0a6969

    .line 438
    .line 439
    .line 440
    const-string/jumbo v2, ""

    .line 441
    .line 442
    .line 443
    if-ne v0, v1, :cond_20

    .line 444
    .line 445
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 446
    .line 447
    if-eqz v0, :cond_1f

    .line 448
    .line 449
    const-string/jumbo v0, "refresh"

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_1f
    const-string/jumbo v0, "reacquire"

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :goto_7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmPhoneNum:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 463
    .line 464
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 473
    .line 474
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getSmsYzm()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->initTimer()V

    .line 478
    .line 479
    .line 480
    iget v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->sendSmsNum:I

    .line 481
    .line 482
    add-int/2addr v0, v11

    .line 483
    iput v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->sendSmsNum:I

    .line 484
    .line 485
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 486
    .line 487
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 488
    .line 489
    .line 490
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 491
    .line 492
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_a

    .line 496
    .line 497
    :cond_20
    const v1, 0x7f0a1cca

    .line 498
    .line 499
    .line 500
    if-ne v0, v1, :cond_21

    .line 501
    .line 502
    sget-object v0, Lcom/tenpay/sdk/Cgi;->PWD_FIND_ENTRY:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->gotoH5(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getProcessType()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    const/16 v1, 0x6b

    .line 512
    .line 513
    if-ne v0, v1, :cond_2f

    .line 514
    .line 515
    const-string/jumbo v1, "bind.info.question"

    .line 516
    .line 517
    .line 518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_a

    .line 526
    .line 527
    :cond_21
    const v1, 0x7f0a08e3

    .line 528
    .line 529
    .line 530
    if-ne v0, v1, :cond_22

    .line 531
    .line 532
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->showPhoneTipsDialog()V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_a

    .line 536
    .line 537
    :cond_22
    const v1, 0x7f0a0cfc

    .line 538
    .line 539
    .line 540
    if-ne v0, v1, :cond_23

    .line 541
    .line 542
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->cardStartDateTxt:Landroid/widget/TextView;

    .line 543
    .line 544
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->cardIdTimeClick(Landroid/widget/TextView;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_a

    .line 548
    .line 549
    :cond_23
    const v1, 0x7f0a0cc7

    .line 550
    .line 551
    .line 552
    if-ne v0, v1, :cond_24

    .line 553
    .line 554
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->cardEndDateTxt:Landroid/widget/TextView;

    .line 555
    .line 556
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->cardIdTimeClick(Landroid/widget/TextView;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_a

    .line 560
    .line 561
    :cond_24
    const v1, 0x7f0a627c

    .line 562
    .line 563
    .line 564
    if-ne v0, v1, :cond_25

    .line 565
    .line 566
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->onSexSelectClick()V

    .line 567
    .line 568
    .line 569
    goto/16 :goto_a

    .line 570
    .line 571
    :cond_25
    const v1, 0x7f0a315e

    .line 572
    .line 573
    .line 574
    if-ne v0, v1, :cond_26

    .line 575
    .line 576
    new-instance v0, Landroid/content/Intent;

    .line 577
    .line 578
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 579
    .line 580
    .line 581
    const-string/jumbo v1, "param_selected_job"

    .line 582
    .line 583
    .line 584
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mJobName:Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 587
    .line 588
    .line 589
    const-class v1, Lcom/tenpay/sdk/activity/JobSelectionActivity;

    .line 590
    .line 591
    const/16 v2, 0x3ea

    .line 592
    .line 593
    invoke-virtual {p0, v0, v1, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_a

    .line 597
    .line 598
    :cond_26
    const v1, 0x7f0a4109

    .line 599
    .line 600
    .line 601
    if-ne v0, v1, :cond_29

    .line 602
    .line 603
    iget v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCurSexType:I

    .line 604
    .line 605
    if-ne v0, v11, :cond_27

    .line 606
    .line 607
    const-string/jumbo v12, "0"

    .line 608
    .line 609
    .line 610
    :cond_27
    const-string/jumbo v0, "realname.gender.sumbit"

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v2, v12, v2, v2}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->validateIdNumber()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-nez v0, :cond_28

    .line 621
    .line 622
    goto/16 :goto_a

    .line 623
    .line 624
    :cond_28
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->validatePersonalInfo()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_2f

    .line 629
    .line 630
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->checkFormAndConfirm()V

    .line 631
    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_29
    const v1, 0x7f0a0224

    .line 635
    .line 636
    .line 637
    if-ne v0, v1, :cond_2a

    .line 638
    .line 639
    new-instance v0, Landroid/content/Intent;

    .line 640
    .line 641
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 642
    .line 643
    .line 644
    const-string/jumbo v1, "address_province"

    .line 645
    .line 646
    .line 647
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mProvince:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 650
    .line 651
    .line 652
    const-string/jumbo v1, "address_city"

    .line 653
    .line 654
    .line 655
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCity:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 658
    .line 659
    .line 660
    const-string/jumbo v1, "address_district"

    .line 661
    .line 662
    .line 663
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mDistrict:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 666
    .line 667
    .line 668
    const-string/jumbo v1, "address_detail"

    .line 669
    .line 670
    .line 671
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mDetailAddress:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 674
    .line 675
    .line 676
    new-instance v1, Lcom/tenpay/sdk/activity/h;

    .line 677
    .line 678
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/h;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 679
    .line 680
    .line 681
    const-class v2, Lcom/tenpay/lcation/LocationInputFragment;

    .line 682
    .line 683
    invoke-virtual {p0, v0, v2, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->startActivityForResult(Landroid/content/Intent;Ljava/lang/Class;Lcom/tenpay/sdk/IResult;)V

    .line 684
    .line 685
    .line 686
    goto :goto_a

    .line 687
    :cond_2a
    const v1, 0x7f0a2a6f

    .line 688
    .line 689
    .line 690
    if-ne v0, v1, :cond_2c

    .line 691
    .line 692
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->validateVerifyIdNumber()Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-nez v0, :cond_2b

    .line 697
    .line 698
    goto :goto_a

    .line 699
    :cond_2b
    invoke-virtual {p0, v11}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    .line 700
    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_2c
    const v1, 0x7f0a63f8

    .line 704
    .line 705
    .line 706
    if-ne v0, v1, :cond_2f

    .line 707
    .line 708
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 709
    .line 710
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    const/16 v1, 0x8

    .line 715
    .line 716
    if-ne v0, v1, :cond_2f

    .line 717
    .line 718
    new-instance v0, Lcom/tenpay/sdk/activity/BindBankActivity$27;

    .line 719
    .line 720
    invoke-direct {v0, p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity$27;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;Landroid/view/View;)V

    .line 721
    .line 722
    .line 723
    const-wide/16 v1, 0xc8

    .line 724
    .line 725
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 726
    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_2d
    :goto_8
    if-ne v0, v1, :cond_2e

    .line 730
    .line 731
    const-string/jumbo v0, "back"

    .line 732
    .line 733
    .line 734
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    goto :goto_9

    .line 738
    :cond_2e
    const-string/jumbo v0, "cancel"

    .line 739
    .line 740
    .line 741
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    :goto_9
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->back()V

    .line 745
    .line 746
    .line 747
    :cond_2f
    :goto_a
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 752
    .line 753
    .line 754
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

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
    new-instance p1, Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/helper/RealNamePopHelper;-><init>(Lcom/tenpay/sdk/activity/TenpayUtilActivity;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->helper:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz p1, :cond_7

    .line 26
    .line 27
    sget-object v1, Lcom/tenpay/sdk/activity/WithdrawActivity;->FROM_WITHDRAW:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromWithdraw:Z

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    sget-object v1, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_COUNT:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mWithdrawCount:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    sget-object v1, Lcom/tenpay/sdk/activity/DepositStartActivity;->FROM_DESPOSIT:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromDeposit:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    sget-object v1, Lcom/tenpay/sdk/activity/DepositStartActivity;->DESPOSIT_COUNT:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mDepositCount:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v1, "from_finger_deposit"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromFingerDeposit:Z

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const-string/jumbo v1, "ProcessType"

    .line 76
    .line 77
    .line 78
    const/16 v3, 0x8b

    .line 79
    .line 80
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFingerDepositProcessType:I

    .line 85
    .line 86
    :cond_1
    sget-object v1, Lcom/tenpay/sdk/activity/PassVerifyActivity;->FROM_CHECKPSW:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromCheckPsw:Z

    .line 93
    .line 94
    const-string/jumbo v1, "h5_find_pwd"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromH5FindPsw:Z

    .line 102
    .line 103
    const-string/jumbo v1, "from_choose_pay_type_small"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromChoosePayTypeSmall:Z

    .line 111
    .line 112
    const-string/jumbo v1, "from_finger_pay_setting"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromFingerPaySetting:Z

    .line 120
    .line 121
    const-string/jumbo v1, "prefillUserInfo"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->prefillUserInfo:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorId:Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v3, ""

    .line 133
    .line 134
    .line 135
    if-nez v1, :cond_2

    .line 136
    .line 137
    iput-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorId:Ljava/lang/String;

    .line 138
    .line 139
    :cond_2
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    iput-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 144
    .line 145
    :cond_3
    const-string/jumbo v1, "forget_pass"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 153
    .line 154
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassCache:Z

    .line 155
    .line 156
    const-string/jumbo v1, "pass_flag"

    .line 157
    .line 158
    .line 159
    const/4 v3, -0x1

    .line 160
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iput v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPassFlag:I

    .line 165
    .line 166
    if-ne v1, v3, :cond_4

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPassFlag:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_4

    .line 175
    .line 176
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iput v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPassFlag:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "pass_flag parseInt error:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    :goto_0
    const-string/jumbo v1, "wallet_bind"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iput v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFrom:I

    .line 212
    .line 213
    const-string/jumbo v1, "IsShiMing"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsShiMing:Z

    .line 221
    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    const-string/jumbo v1, "IsIdVerifyValid"

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsIdVerifyValid:Z

    .line 232
    .line 233
    const-string/jumbo v1, "IsFromPay"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromPayShiMing:Z

    .line 241
    .line 242
    :cond_5
    const-string/jumbo v1, "FromHBShiMing"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFromHBShiMing:Z

    .line 250
    .line 251
    const-string/jumbo v1, "from_qrcodepay"

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromQrCodepay:Z

    .line 259
    .line 260
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsShiMing:Z

    .line 261
    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    iput v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFrom:I

    .line 265
    .line 266
    :cond_6
    const-string/jumbo v1, "trustpay_open_flag"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mTrustPayOpen:Ljava/lang/String;

    .line 274
    .line 275
    const-string/jumbo v1, "hb_shiming_tips"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mHBShiMingTips:Ljava/lang/String;

    .line 283
    .line 284
    const-string/jumbo v1, "realNameSource"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lcom/tenpay/realname/RealNameSource;

    .line 292
    .line 293
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->realNameSource:Lcom/tenpay/realname/RealNameSource;

    .line 294
    .line 295
    :cond_7
    const-class p1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 296
    .line 297
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 302
    .line 303
    const-string/jumbo v1, "qwallet_bink_bank_check_cache_first"

    .line 304
    .line 305
    .line 306
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_a

    .line 311
    .line 312
    iget p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFrom:I

    .line 313
    .line 314
    if-ne p1, v0, :cond_9

    .line 315
    .line 316
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromH5FindPsw:Z

    .line 317
    .line 318
    if-nez p1, :cond_8

    .line 319
    .line 320
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 321
    .line 322
    if-nez p1, :cond_9

    .line 323
    .line 324
    :cond_8
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromWithdraw:Z

    .line 325
    .line 326
    if-nez p1, :cond_9

    .line 327
    .line 328
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromDeposit:Z

    .line 329
    .line 330
    if-nez p1, :cond_9

    .line 331
    .line 332
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromFingerPaySetting:Z

    .line 333
    .line 334
    if-nez p1, :cond_9

    .line 335
    .line 336
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsShiMing:Z

    .line 337
    .line 338
    if-nez p1, :cond_9

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_9
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->sendWallGateRequest()V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :cond_a
    :goto_1
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->getData()Lorg/json/JSONObject;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-eqz p1, :cond_f

    .line 355
    .line 356
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Lcom/tenpay/sdk/util/WalletGateData;->getSysTimeStamp()J

    .line 361
    .line 362
    .line 363
    move-result-wide v0

    .line 364
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 365
    .line 366
    const-string/jumbo v0, "bargainor_true_name"

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorName:Ljava/lang/String;

    .line 374
    .line 375
    const-string/jumbo v0, "desc"

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGoodsName:Ljava/lang/String;

    .line 383
    .line 384
    const-string/jumbo v0, "creditcard_type"

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_b

    .line 396
    .line 397
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 398
    .line 399
    :cond_b
    const-string/jumbo v0, "creditcard_id"

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 407
    .line 408
    const-string/jumbo v0, "purchaser_true_name"

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 416
    .line 417
    const-string/jumbo v0, "user_attr"

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 425
    .line 426
    const-string/jumbo v0, "interf_cache_ver"

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCacheVer:Ljava/lang/String;

    .line 434
    .line 435
    const-string/jumbo v0, "cert_user"

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserCertType:I

    .line 443
    .line 444
    const-string/jumbo v0, "domain_name"

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_c

    .line 456
    .line 457
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setServerAddr(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_c
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 461
    .line 462
    if-eqz p1, :cond_e

    .line 463
    .line 464
    iget p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 465
    .line 466
    if-eqz p1, :cond_d

    .line 467
    .line 468
    const/4 v0, 0x3

    .line 469
    if-ne p1, v0, :cond_e

    .line 470
    .line 471
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const/16 v2, 0xe6

    .line 476
    .line 477
    const/4 v3, 0x0

    .line 478
    const-string/jumbo v4, "\u672a\u6ce8\u518c\u8d22\u4ed8\u901a"

    .line 479
    .line 480
    .line 481
    const p1, 0x7f122c31

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const/4 v6, 0x0

    .line 489
    const/4 v7, 0x0

    .line 490
    new-instance v8, Lcom/tenpay/sdk/activity/BindBankActivity$1;

    .line 491
    .line 492
    invoke-direct {v8, p0}, Lcom/tenpay/sdk/activity/BindBankActivity$1;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 493
    .line 494
    .line 495
    invoke-static/range {v1 .. v8}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_e
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->sendWalBankQueryRequest()V

    .line 500
    .line 501
    .line 502
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->checkBankSupportConfig()V

    .line 503
    .line 504
    .line 505
    goto :goto_2

    .line 506
    :cond_f
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->sendWallGateRequest()V

    .line 507
    .line 508
    .line 509
    :goto_2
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

    .line 1
    const p3, 0x7f0d0f30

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->closeTime()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mSexTypeDialog:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :cond_0
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mTimer:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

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
    move-result-object v0

    .line 11
    const-string/jumbo v1, "28010406"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p1, -0x6

    .line 21
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string/jumbo v0, "returl"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "exitProcess"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "0"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mEnterType:I

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v2, "time_out"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    .line 82
    .line 83
    .line 84
    :cond_2
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_YDTBANK_QUERY:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    invoke-static {p2}, Lcom/tenpay/sdk/QWalletFakeUrl;->hasQWalletFakeProtocal(Lorg/json/JSONObject;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    .line 99
    .line 100
    .line 101
    :cond_3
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

.method public onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "show"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeListDialog:Landroid/app/Dialog;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeListDialog:Landroid/app/Dialog;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeListDialog:Landroid/app/Dialog;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string/jumbo v3, " "

    .line 1
    invoke-super/range {p0 .. p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz v2, :cond_45

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_17

    .line 3
    :cond_0
    sget-object v4, Lcom/tenpay/sdk/Cgi;->URI_YDTBANK_QUERY:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string/jumbo v5, "user_attr"

    const-string/jumbo v6, "purchaser_true_name"

    const-string/jumbo v7, "creditcard_id"

    const-string/jumbo v8, "creditcard_type"

    const-string/jumbo v9, "authen_channel_state"

    const-string/jumbo v11, "0"

    const-string/jumbo v14, "1"

    const-string/jumbo v15, ""

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_1a

    const-string/jumbo v0, "user_info_extend"

    .line 4
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v4, "need_fill"

    .line 5
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_1

    .line 6
    iput-boolean v12, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->isShowPersonInfo:Z

    goto/16 :goto_0

    .line 7
    :cond_1
    iget-boolean v4, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    xor-int/2addr v4, v13

    iput-boolean v4, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->isShowPersonInfo:Z

    :try_start_0
    const-string/jumbo v4, "address_suggest"

    .line 8
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v16

    if-lez v16, :cond_2

    .line 10
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lorg/json/JSONObject;

    if-eqz v13, :cond_2

    const-string/jumbo v10, "province"

    .line 11
    invoke-virtual {v13, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mProvince:Ljava/lang/String;

    const-string/jumbo v10, "city"

    .line 12
    invoke-virtual {v13, v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCity:Ljava/lang/String;

    const-string/jumbo v10, "region"

    .line 13
    invoke-virtual {v13, v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mDistrict:Ljava/lang/String;

    const-string/jumbo v10, "address"

    .line 14
    invoke-virtual {v13, v10, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mDetailAddress:Ljava/lang/String;

    .line 15
    iget-object v10, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mAddressTxt:Landroid/widget/TextView;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mProvince:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCity:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mDistrict:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mDetailAddress:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const-string/jumbo v3, "job_suggest"

    .line 16
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 17
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-lez v10, :cond_3

    const/4 v10, 0x0

    .line 18
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/json/JSONObject;

    if-eqz v12, :cond_3

    .line 19
    iget-object v10, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mJobTxt:Landroid/widget/TextView;

    const-string/jumbo v13, "title"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :cond_3
    new-instance v10, Lcom/tenpay/sdk/activity/k;

    invoke-direct {v10, v1, v4, v3, v0}, Lcom/tenpay/sdk/activity/k;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    const/16 v0, 0x40

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v10, v0, v3, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 21
    iget-object v3, v1, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v3, v4, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    const-string/jumbo v0, "creditcards_desc"

    .line 22
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 23
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeFullList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x0

    .line 24
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_6

    .line 25
    :try_start_1
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeFullList:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v10, "cre_type"

    .line 27
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 28
    iput-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeSFZ:Lorg/json/JSONObject;

    .line 29
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "cre_type is "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v12, "cre_type"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "cre_desc is "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v12, "cre_desc"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "cre_len is "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v12, "cre_len"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v12, 0x1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 38
    iget-object v10, v1, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v10, v12, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v12, 0x1

    .line 39
    iget v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mFrom:I

    if-ne v0, v12, :cond_12

    iget v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    if-eqz v0, :cond_12

    const/4 v3, 0x3

    if-eq v0, v3, :cond_12

    .line 40
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 41
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->prefillUserInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->prefillUserInfo:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 42
    iget v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    const/4 v3, 0x1

    .line 43
    iput v3, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 44
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCreIdTypeLayoutDisabled()V

    .line 45
    :cond_7
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 47
    iput-object v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 48
    :cond_8
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 49
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 50
    iput-object v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 51
    :cond_9
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 52
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 53
    iput-object v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    :cond_a
    const-string/jumbo v0, "pass_flag"

    .line 54
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 55
    iput v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mPassFlag:I

    .line 56
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    if-eqz v0, :cond_d

    .line 57
    iget v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_c

    .line 58
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinUserLayout:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyUserNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    iget-object v3, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 60
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 61
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    iget-object v3, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 62
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCreIdTypeLayoutDisabled()V

    .line 63
    iget-object v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 64
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyOtherCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    const/16 v4, 0x8

    .line 66
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyOtherCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 68
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCreIdTypeText()V

    goto/16 :goto_6

    :cond_c
    const/16 v4, 0x8

    .line 69
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinUserLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyUserNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 71
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyUserNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 72
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 73
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 74
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 75
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 76
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankList:Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_12

    .line 77
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCreIdTypeLayoutDisabled()V

    goto/16 :goto_6

    .line 78
    :cond_d
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->prefillUserInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->prefillUserInfo:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 79
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    goto :goto_4

    .line 82
    :cond_e
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    iget-object v3, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 83
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCreIdTypeText()V

    .line 84
    iget-object v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 85
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    iget-object v3, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 86
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    const/16 v4, 0x8

    .line 88
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    iget-object v5, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    invoke-direct {v1, v0, v5}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 89
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 91
    :goto_4
    iget v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_10

    .line 92
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinUserLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 93
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 94
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    iget-object v3, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_6

    .line 95
    :cond_10
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 96
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 97
    iget-object v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 98
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 99
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_5

    .line 100
    :cond_11
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 101
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 102
    :goto_5
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankList:Ljava/util/ArrayList;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_12

    .line 103
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCreIdTypeLayoutDisabled()V

    .line 104
    :cond_12
    :goto_6
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mAuthenChanelState:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-nez v0, :cond_13

    .line 105
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsShiMing:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsIdVerifyValid:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 106
    invoke-direct {v1, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->needShowIdVerify(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 107
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyBtn:Landroid/widget/Button;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    .line 108
    :cond_13
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyBtn:Landroid/widget/Button;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    :goto_7
    iget v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    if-eqz v0, :cond_14

    const/4 v3, 0x3

    if-ne v0, v3, :cond_15

    :cond_14
    const/4 v3, 0x0

    .line 110
    iput-boolean v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 111
    :cond_15
    invoke-virtual {v1, v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->initBanks(Lorg/json/JSONObject;)V

    const-string/jumbo v0, "bind_guide"

    .line 112
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBindGuide:I

    .line 113
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    if-nez v0, :cond_19

    .line 114
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 115
    iget v2, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_16

    .line 116
    sget-object v0, Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;->bindBank:Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;

    iget v2, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mPassFlag:I

    .line 117
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3e8

    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 119
    invoke-static {v1, v0, v2, v3}, Lcom/tenpay/pwd_confirm/full/FullPwdConfirmNavigator;->start(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Lcom/tenpay/pwd_confirm/full/EnumFullPwdBizType;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_17

    .line 120
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string/jumbo v3, "KEY_IGNORED_DIRECTION_PAGE"

    const/4 v4, 0x0

    .line 121
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v17

    goto :goto_8

    :cond_17
    const/4 v4, 0x0

    move/from16 v17, v4

    .line 122
    :goto_8
    iput-boolean v4, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->needShowSmallPrivacy:Z

    if-eqz v17, :cond_18

    .line 123
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->showBindBankNumIndex()V

    goto/16 :goto_17

    :cond_18
    const-string/jumbo v2, "show_direction_layout"

    .line 124
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 125
    const-class v2, Lcom/tenpay/idverify/IdVerifyDirectionFragment;

    const/16 v3, 0x3ec

    invoke-virtual {v1, v0, v2, v3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 126
    sget-object v0, Lcom/tenpay/realname/RealNameSourceReporter;->INSTANCE:Lcom/tenpay/realname/RealNameSourceReporter;

    iget-object v2, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->realNameSource:Lcom/tenpay/realname/RealNameSource;

    invoke-virtual {v0, v2}, Lcom/tenpay/realname/RealNameSourceReporter;->reportBindBankShow(Lcom/tenpay/realname/RealNameSource;)V

    goto/16 :goto_17

    .line 127
    :cond_19
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mRootView:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 128
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->initView()V

    const/4 v2, 0x0

    .line 129
    invoke-virtual {v1, v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    goto/16 :goto_17

    .line 130
    :cond_1a
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_GET_PASS_TIME:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v12, 0x3e8

    if-eqz v3, :cond_1e

    const-string/jumbo v0, "tm"

    .line 131
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x14

    if-ne v2, v3, :cond_1d

    .line 133
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v3, 0x0

    .line 134
    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1c

    .line 135
    rem-int/lit8 v4, v3, 0x2

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1b

    .line 136
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 137
    :cond_1c
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long/2addr v4, v12

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    goto/16 :goto_17

    .line 139
    :cond_1d
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long/2addr v4, v12

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    goto/16 :goto_17

    .line 141
    :cond_1e
    sget-object v3, Lcom/tenpay/sdk/Cgi;->QUERY_CARD_BIN_CONF_URI:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v4, "qb_tenpay_prefer"

    if-eqz v3, :cond_1f

    const-string/jumbo v0, "detail"

    .line 142
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinJson:Lorg/json/JSONArray;

    if-eqz v0, :cond_45

    const/4 v2, 0x0

    .line 143
    :try_start_2
    invoke-virtual {v1, v4, v2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 144
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v2, "bin_ver"

    .line 145
    iget v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinVerSer:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 146
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 147
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "qb_tenpay_card_bin"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    :try_start_3
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinJson:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 149
    invoke-virtual {v10, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 150
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_a

    :catchall_0
    move-exception v0

    const/4 v10, 0x0

    goto :goto_c

    :catch_3
    move-exception v0

    const/4 v10, 0x0

    .line 151
    :goto_a
    :try_start_4
    iget-object v2, v1, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, v3, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 152
    :goto_b
    invoke-static {v10}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    goto/16 :goto_17

    :catchall_1
    move-exception v0

    :goto_c
    invoke-static {v10}, Lcom/tenpay/util/Utils;->closeObject(Ljava/io/Closeable;)V

    .line 153
    throw v0

    .line 154
    :cond_1f
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_QUERY_BANK_CACHE_CONF:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const-string/jumbo v0, "bank_support_list"

    .line 155
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankSupportJson:Lorg/json/JSONObject;

    const-string/jumbo v0, "version"

    .line 156
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_20

    .line 157
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankSupportVer:I

    .line 158
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "version in onBLCallBack is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankSupportVer:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 159
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankSupportJson:Lorg/json/JSONObject;

    if-eqz v0, :cond_45

    const/4 v2, 0x0

    .line 160
    :try_start_5
    invoke-virtual {v1, v4, v2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 161
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v2, "bank_support_ver"

    .line 162
    iget v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankSupportVer:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 163
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 164
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "qb_tenpay_bank_support"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 165
    :try_start_7
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankSupportJson:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 166
    invoke-virtual {v10, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 167
    :try_start_8
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V

    goto/16 :goto_17

    :catchall_2
    move-exception v0

    goto :goto_d

    :catchall_3
    move-exception v0

    const/4 v10, 0x0

    :goto_d
    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/io/FileOutputStream;->close()V

    .line 168
    :cond_21
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v0

    .line 169
    iget-object v2, v1, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, v3, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_17

    .line 170
    :cond_22
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 171
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    move-result-object v0

    iget-object v3, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v0, v3, v2, v12, v13}, Lcom/tenpay/sdk/util/WalletGateData;->setData(Ljava/lang/String;Lorg/json/JSONObject;J)V

    const-string/jumbo v0, "time_stamp"

    .line 172
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v18, 0x3e8

    div-long v12, v12, v18

    sub-long/2addr v3, v12

    iput-wide v3, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    const-string/jumbo v0, "bargainor_true_name"

    .line 173
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mBargainorName:Ljava/lang/String;

    const-string/jumbo v0, "desc"

    .line 174
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mGoodsName:Ljava/lang/String;

    .line 175
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->authen_channel_state:I

    .line 176
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 177
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    .line 178
    invoke-direct {v1, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->onCardTypeChange(Ljava/lang/String;)V

    .line 179
    :cond_23
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    .line 180
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    .line 181
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 182
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->prefillUserInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->prefillUserInfo:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 183
    iget v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_24

    const/4 v3, 0x1

    .line 184
    iput v3, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 185
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCreIdTypeLayoutDisabled()V

    .line 186
    :cond_24
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    if-eqz v0, :cond_28

    .line 187
    iget v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    if-eqz v0, :cond_27

    const/4 v3, 0x3

    if-ne v0, v3, :cond_25

    goto :goto_e

    :cond_25
    const/4 v3, 0x2

    if-ne v0, v3, :cond_26

    .line 188
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinUserLayout:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 189
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 191
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_10

    .line 192
    :cond_26
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinUserLayout:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 193
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 194
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_10

    .line 195
    :cond_27
    :goto_e
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0xe6

    const/4 v6, 0x0

    const-string/jumbo v7, "\u672a\u6ce8\u518c\u8d22\u4ed8\u901a"

    const v0, 0x7f122c31

    .line 196
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/tenpay/sdk/activity/BindBankActivity$34;

    invoke-direct {v11, v1}, Lcom/tenpay/sdk/activity/BindBankActivity$34;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 197
    invoke-static/range {v4 .. v11}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    return-void

    .line 198
    :cond_28
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->prefillUserInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->prefillUserInfo:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 199
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    goto :goto_f

    .line 202
    :cond_29
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCreIdTypeText()V

    .line 204
    iget-object v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 205
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    iget-object v3, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 206
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 207
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_f

    :cond_2a
    const/4 v3, 0x0

    const/16 v4, 0x8

    .line 208
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    iget-object v5, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardID:Ljava/lang/String;

    invoke-direct {v1, v0, v5}, Lcom/tenpay/sdk/activity/BindBankActivity;->setTextAndUnEnable(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 209
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 210
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 211
    :goto_f
    iget v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_2b

    .line 212
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinUserLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 213
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    iget-object v4, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTrueName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 215
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 216
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeTxt:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 217
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeTxt:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_10

    .line 218
    :cond_2b
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 219
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinTextUser:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 220
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeTxt:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 221
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardTypeTxt:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 222
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2c

    .line 223
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCreIdTypeLayoutDisabled()V

    :cond_2c
    :goto_10
    const-string/jumbo v0, "interf_cache_ver"

    .line 224
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCacheVer:Ljava/lang/String;

    const-string/jumbo v0, "cert_user"

    .line 225
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserCertType:I

    const-string/jumbo v0, "domain_name"

    .line 226
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 227
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d

    .line 228
    invoke-virtual {v1, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setServerAddr(Ljava/lang/String;)V

    .line 229
    :cond_2d
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->checkBankSupportConfig()V

    .line 230
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->sendWalBankQueryRequest()V

    .line 231
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mRootView:Landroid/view/View;

    invoke-direct {v1, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->initIdVerifyGuideTips(Landroid/view/View;)V

    goto/16 :goto_17

    .line 232
    :cond_2e
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_NONE_CFT_USER_AUTHEN:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 233
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmSubTitle:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 234
    invoke-virtual/range {p2 .. p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tenpay/util/Utils;->jsonToMap(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 235
    invoke-static/range {p2 .. p2}, Lcom/tenpay/sdk/model/BindBankFaceBean;->parseFromUserAuthenRsp(Lorg/json/JSONObject;)Lcom/tenpay/sdk/model/BindBankFaceBean;

    move-result-object v0

    iput-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBindBankFaceBean:Lcom/tenpay/sdk/model/BindBankFaceBean;

    goto/16 :goto_17

    .line 236
    :cond_2f
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_NONE_CFT_USER_SMSCODE_VALIDATE:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    .line 237
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    if-eqz v0, :cond_30

    .line 238
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "data"

    .line 239
    iget-object v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v2, "bink_data"

    .line 240
    iget-object v3, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterRequestYzmParamsObj:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 241
    iget-object v2, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "yzm"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    const-class v2, Lcom/tenpay/sdk/activity/ResetPassActivity;

    const/16 v3, 0x64

    invoke-virtual {v1, v0, v2, v3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    goto/16 :goto_17

    .line 243
    :cond_30
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBindBankFaceBean:Lcom/tenpay/sdk/model/BindBankFaceBean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/tenpay/sdk/model/BindBankFaceBean;->getNeedFace()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_31

    const-string/jumbo v0, "need verify face"

    .line 244
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 245
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->gotoFaceVerify()V

    goto/16 :goto_17

    :cond_31
    const-string/jumbo v0, "not need verify face"

    .line 246
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->gotoActivateTenpayAccount()V

    goto/16 :goto_17

    .line 248
    :cond_32
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_AUTHEN:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v4, "pwd_verify"

    if-eqz v3, :cond_33

    .line 249
    iput-object v2, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBindCardPreObj:Lorg/json/JSONObject;

    .line 250
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmSubTitle:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 251
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsNeedVerifyPasswd:Z

    goto/16 :goto_17

    .line 252
    :cond_33
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_CFT_USER_BIND:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "qwallet_itg_verify finish, data="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 254
    invoke-static {}, Lcom/tenpay/sdk/util/TenUtils;->broadCastIdVerified()V

    .line 255
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCodePayRefresh()V

    .line 256
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromWithdraw:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_35

    .line 257
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsNeedVerifyPasswd:Z

    if-eqz v0, :cond_34

    const/16 v0, 0x72

    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "extra.cashbind.ok"

    invoke-static {v2, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_11

    :cond_34
    const/16 v0, 0x71

    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "extra.cashbind.ok"

    invoke-static {v2, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 260
    :goto_11
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 261
    sget-object v2, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_COUNT:Ljava/lang/String;

    iget-object v4, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mWithdrawCount:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "pass_flag"

    .line 262
    iget v4, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mPassFlag:I

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v2, "bing_withdraw_flag"

    const/4 v4, 0x1

    .line 263
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v2, "bind_new_card"

    .line 264
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 265
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 266
    const-class v2, Lcom/tenpay/sdk/activity/WithdrawActivity;

    invoke-virtual {v1, v0, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    return-void

    .line 268
    :cond_35
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsShiMing:Z

    if-eqz v0, :cond_36

    const/16 v0, 0x13

    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v4, "extra.registerbind.ok"

    invoke-static {v4, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 270
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 271
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 272
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f122d38

    .line 273
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/tenpay/sdk/activity/BindBankActivity$35;

    invoke-direct {v4, v1}, Lcom/tenpay/sdk/activity/BindBankActivity$35;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    invoke-virtual {v1, v0, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->showOkTips(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_36
    const/4 v4, 0x0

    .line 274
    invoke-virtual {v1, v4}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    move-result-object v0

    .line 275
    iget-object v5, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputSelBankName:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    .line 276
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x3

    if-le v6, v7, :cond_37

    .line 277
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v7

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 278
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_37
    move-object v4, v15

    move-object v5, v4

    .line 279
    :goto_12
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_9
    const-string/jumbo v7, "name"

    .line 280
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "type"

    .line 281
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 282
    iget-object v4, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    invoke-virtual {v4}, Lcom/tenpay/sdk/view/TenpayNumberEditText;->getData()Ljava/lang/String;

    move-result-object v4

    .line 283
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    .line 284
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "tail"

    .line 285
    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    .line 286
    :catch_5
    iget-boolean v4, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsNeedVerifyPasswd:Z

    if-eqz v4, :cond_38

    const/16 v4, 0x65

    .line 287
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "extra.pwdbind.ok"

    invoke-static {v5, v4}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_13

    :cond_38
    const/16 v4, 0x64

    .line 288
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v5, "extra.nopwdbind.ok"

    invoke-static {v5, v4}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_13
    const-string/jumbo v4, "bind_serial"

    .line 289
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_39

    .line 290
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    .line 291
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 292
    :try_start_a
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 293
    invoke-virtual {v7, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    const-string/jumbo v2, "retdata"

    .line 294
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    const-string/jumbo v2, "retmsg"

    .line 295
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    if-eqz v0, :cond_3a

    .line 297
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    goto :goto_14

    .line 298
    :cond_3a
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const-string/jumbo v0, "\u5b8c\u6210"

    .line 299
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v6, "\u6dfb\u52a0\u6210\u529f"

    const/4 v7, 0x0

    invoke-static {v1, v6, v7, v0, v2}, Lcom/tenpay/idverify/hint/IdVerifyHintModule;->startCommonSuccessHint(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 300
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 301
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 302
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 303
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    .line 304
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromFingerPaySetting:Z

    if-eqz v0, :cond_3d

    const/16 v0, 0x86

    .line 305
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getProcessType()I

    move-result v2

    if-ne v0, v2, :cond_3b

    const/16 v0, 0x86

    .line 306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v2, "extra.registerbind.ok"

    invoke-static {v2, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_14

    .line 307
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getProcessType()I

    move-result v0

    const/16 v2, 0x85

    if-ne v2, v0, :cond_3d

    .line 308
    iget-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsNeedVerifyPasswd:Z

    if-eqz v0, :cond_3c

    const-string/jumbo v0, "extra.pwdbind.ok"

    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_14

    :cond_3c
    const-string/jumbo v0, "extra.nopwdbind.ok"

    .line 310
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 311
    :cond_3d
    :goto_14
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 312
    invoke-static {}, Lcom/tenpay/marketservice/MarketServiceUtils;->sendMarketServiceSwitch()V

    goto/16 :goto_17

    .line 313
    :cond_3e
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_QWallet_REQUEST_DEPOSIT:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    .line 314
    iget-object v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmSubTitle:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 315
    iget v0, v1, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    if-eqz v0, :cond_40

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3f

    goto :goto_15

    .line 316
    :cond_3f
    iput-object v2, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mCFTUserDepositObj:Lorg/json/JSONObject;

    goto :goto_16

    .line 317
    :cond_40
    :goto_15
    iput-object v2, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mNewUserDepositObj:Lorg/json/JSONObject;

    :goto_16
    const-string/jumbo v0, "send_flag"

    .line 318
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string/jumbo v0, "end_flag"

    .line 319
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_41

    .line 320
    invoke-virtual {v1, v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->gotoDepositSuccess(Lorg/json/JSONObject;)V

    return-void

    .line 321
    :cond_41
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsNeedVerifyPasswd:Z

    goto :goto_17

    .line 322
    :cond_42
    sget-object v3, Lcom/tenpay/sdk/Cgi;->URI_QWallet_VERIFY_DEPOSIT:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    .line 323
    iput-object v2, v1, Lcom/tenpay/sdk/activity/BindBankActivity;->mNewUserDepositObj:Lorg/json/JSONObject;

    .line 324
    invoke-direct/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setCodePayRefresh()V

    const-string/jumbo v0, "end_flag"

    .line 325
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 326
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setSuccessPayType()V

    .line 327
    invoke-virtual {v1, v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->gotoDepositSuccess(Lorg/json/JSONObject;)V

    goto :goto_17

    .line 328
    :cond_43
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->setSuccessPayType()V

    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->gotoActivateTenpayAccountDeposit()V

    goto :goto_17

    .line 330
    :cond_44
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_VALIDATE_PAY_PASS:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const/4 v2, 0x1

    .line 331
    invoke-virtual {v1, v2}, Lcom/tenpay/sdk/activity/BindBankActivity;->showView(I)V

    :cond_45
    :goto_17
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
    iget-object p2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, "1"

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->bindViewId(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRootView:Landroid/view/View;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected registerBindYzMsg()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string/jumbo v2, "code"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "bank_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "verify_code"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const-string/jumbo v1, "mobile"

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterPreObj:Ljava/util/HashMap;

    .line 54
    .line 55
    const-string/jumbo v2, "auth_params"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mComeFrom:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "come_from"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "app_info"

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 102
    .line 103
    const-string/jumbo v2, "reset_pwd_flag"

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    const-string/jumbo v1, "1"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const-string/jumbo v1, "0"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :goto_0
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterExcuteYzmObj:Ljava/util/HashMap;

    .line 122
    .line 123
    iget v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFrom:I

    .line 124
    .line 125
    sget-object v2, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;->BIND_BANK:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eq v1, v2, :cond_2

    .line 132
    .line 133
    iget v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mFrom:I

    .line 134
    .line 135
    sget-object v2, Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;->BIND_BANK_IN_PAY:Lcom/tenpay/sdk/activity/ActivateTenpayAccount$EnumFrom;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eq v1, v2, :cond_2

    .line 142
    .line 143
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    :cond_2
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_NONE_CFT_USER_SMSCODE_VALIDATE:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void
.end method

.method protected registerGetYzm()V
    .locals 6

    .line 1
    const-string/jumbo v0, "---\u65b0\u7528\u6237\u7eaf\u7ed1\u5361\uff0c\u8bf7\u6c42\u9a8c\u8bc1\u7801---"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 13
    .line 14
    const-string/jumbo v2, "code"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "bank_type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "true_name"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "creditcard_type"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->personInfoEnc(Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    const-string/jumbo v1, "mobile"

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPhoneNum:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_0
    const-string/jumbo v1, "valid_thru"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getValidTime()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "cvc"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mComeFrom:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, ""

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "come_from"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "app_info"

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 131
    .line 132
    const-string/jumbo v2, "1"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "0"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "reset_pwd_flag"

    .line 139
    .line 140
    .line 141
    if-eqz v1, :cond_1

    .line 142
    .line 143
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "qq_guid"

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->d()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "qq_appid"

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->b()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "qq_appname"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, "com.tencent.mobileqq"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_0
    iget v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->sendSmsNum:I

    .line 180
    .line 181
    const/4 v4, 0x1

    .line 182
    const-string/jumbo v5, "is_reentry"

    .line 183
    .line 184
    .line 185
    if-le v1, v4, :cond_2

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    iput v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->sendSmsNum:I

    .line 189
    .line 190
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getUserInfoExtend()Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-string/jumbo v2, "user_info_extend"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mRegisterRequestYzmParamsObj:Ljava/util/HashMap;

    .line 212
    .line 213
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URI_NONE_CFT_USER_AUTHEN:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method protected setSuccessPayType()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputSelBankName:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tenpay/sdk/view/TenpayNumberEditText;->getData()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, -0x4

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "("

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ")"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mPayType:Ljava/lang/String;

    .line 63
    .line 64
    return-void
.end method

.method public showSelectBankDialog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankData:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBankData:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "bank_data"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "process_flag"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->getProcessType()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "forget_pass"

    .line 34
    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v2, "sname"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "bank_name"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 59
    .line 60
    const-string/jumbo v2, "type"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "FASTPAY_DEBIT_UNBIND"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    xor-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    const-string/jumbo v2, "index"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    :cond_1
    const-class v1, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected showView(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPageIndex:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p1, v2, :cond_5

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq p1, v2, :cond_4

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    if-eq p1, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCancelBtn:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBackBtn:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyLayout:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputScroll:Landroid/widget/ScrollView;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPersonalInfoLayout:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmLayout:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mVerifyPasswordLayout:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->showPasswordEdit()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    const-string/jumbo p1, "tenpay.choosemsg."

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->traceName:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo p1, "bigpay.sms."

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->traceName:Ljava/lang/String;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->closeTime()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCancelBtn:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBackBtn:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyLayout:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputScroll:Landroid/widget/ScrollView;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPersonalInfoLayout:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmLayout:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mVerifyPasswordLayout:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->isMobileNumber(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmPhoneNum:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 137
    .line 138
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmPhoneNum:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmPhoneNum:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmPhoneNum:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmPhoneNum:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const v1, 0x7f060ee7

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmPhoneNum:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmPhoneNum:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmGetSMSBtn:Landroid/widget/Button;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmPhoneNum:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->isMobileNumber(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_3

    .line 217
    .line 218
    :cond_4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCancelBtn:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBackBtn:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyLayout:Landroid/widget/LinearLayout;

    .line 229
    .line 230
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputScroll:Landroid/widget/ScrollView;

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPersonalInfoLayout:Landroid/widget/LinearLayout;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmLayout:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mVerifyPasswordLayout:Landroid/widget/LinearLayout;

    .line 249
    .line 250
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_5
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mIsMidas:Z

    .line 255
    .line 256
    if-eqz p1, :cond_6

    .line 257
    .line 258
    const-string/jumbo p1, "tenpay.info."

    .line 259
    .line 260
    .line 261
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->traceName:Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_6
    const-string/jumbo p1, "bind.info."

    .line 265
    .line 266
    .line 267
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->traceName:Ljava/lang/String;

    .line 268
    .line 269
    :goto_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBackBtn:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyLayout:Landroid/widget/LinearLayout;

    .line 275
    .line 276
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputScroll:Landroid/widget/ScrollView;

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmLayout:Landroid/widget/LinearLayout;

    .line 285
    .line 286
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPersonalInfoLayout:Landroid/widget/LinearLayout;

    .line 290
    .line 291
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mVerifyPasswordLayout:Landroid/widget/LinearLayout;

    .line 295
    .line 296
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 310
    .line 311
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Lcom/tenpay/api/MyKeyboardWindow;->setInputEditText(Landroid/widget/EditText;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_7
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyLayout:Landroid/widget/LinearLayout;

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputScroll:Landroid/widget/ScrollView;

    .line 323
    .line 324
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmLayout:Landroid/widget/LinearLayout;

    .line 328
    .line 329
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPersonalInfoLayout:Landroid/widget/LinearLayout;

    .line 333
    .line 334
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mVerifyPasswordLayout:Landroid/widget/LinearLayout;

    .line 338
    .line 339
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyUserNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_8

    .line 353
    .line 354
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyUserNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_8
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 361
    .line 362
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 363
    .line 364
    .line 365
    :goto_3
    const-string/jumbo p1, "show"

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method public updateProfession(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mJobName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mJobTxt:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mPersonInfoConfirm:Landroid/widget/Button;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/BindBankActivity;->validatePersonalInfo()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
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

.method protected validateIdVerify()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyUserNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIdVerifyOtherCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    const/4 v0, 0x1

    .line 53
    return v0
.end method

.method protected validatePageOne()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/TenpayNumberEditText;->getData()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    const v3, 0x7f122bbe

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v4, v1, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/TenpayEditText;->onError()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 43
    .line 44
    .line 45
    return v5

    .line 46
    :cond_0
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsWithdrawCredit:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f122caf

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v5, v1, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    return v5

    .line 65
    :cond_1
    iget v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinLen:I

    .line 66
    .line 67
    if-lez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinLen:I

    .line 74
    .line 75
    if-ge v0, v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v4, v1, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/TenpayEditText;->onError()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinNo:Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 100
    .line 101
    .line 102
    return v5

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 104
    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromDeposit:Z

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v1, 0x7f122cae

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v5, v1, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const v1, 0x7f122bbf

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v5, v1, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 142
    .line 143
    .line 144
    :goto_0
    return v5

    .line 145
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCredit:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/4 v1, 0x3

    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v2, ""

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    const v2, 0x7f122d65

    .line 180
    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0, v5, v2, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/TenpayEditText;->onError()V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 203
    .line 204
    .line 205
    return v5

    .line 206
    :cond_5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    iget-wide v8, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 213
    .line 214
    const-wide/16 v10, 0x3e8

    .line 215
    .line 216
    mul-long/2addr v8, v10

    .line 217
    add-long/2addr v6, v8

    .line 218
    invoke-virtual {v0, v6, v7}, Lcom/tenpay/sdk/view/ValidDateEdit;->isValid(J)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-ne v0, v1, :cond_6

    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const v1, 0x7f122d66

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v0, v4, v1, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/TenpayEditText;->onError()V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 250
    .line 251
    .line 252
    return v5

    .line 253
    :cond_6
    if-eqz v0, :cond_7

    .line 254
    .line 255
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0, v5, v2, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/TenpayEditText;->onError()V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputCreditThru:Lcom/tenpay/sdk/view/ValidDateEdit;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 274
    .line 275
    .line 276
    return v5

    .line 277
    :cond_7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_8

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-ge v0, v1, :cond_8

    .line 300
    .line 301
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const v1, 0x7f122c25

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v5, v1, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/TenpayEditText;->onError()V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputBankCvv:Lcom/tenpay/sdk/view/TenpayEditText;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 323
    .line 324
    .line 325
    return v5

    .line 326
    :cond_8
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinPhoneLayout:Landroid/widget/LinearLayout;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_9

    .line 333
    .line 334
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinInputPhone:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    const/16 v2, 0xb

    .line 349
    .line 350
    if-ge v0, v2, :cond_9

    .line 351
    .line 352
    return v5

    .line 353
    :cond_9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 354
    .line 355
    if-eqz v0, :cond_f

    .line 356
    .line 357
    const-string/jumbo v2, "disabled"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mBinBank:Lorg/json/JSONObject;

    .line 365
    .line 366
    const-string/jumbo v3, "disable_comment"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-lez v0, :cond_f

    .line 374
    .line 375
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-nez v3, :cond_a

    .line 380
    .line 381
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0, v5, v2, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :cond_a
    const-string/jumbo v2, "\u8be5\u573a\u666f\u4e0b\u6b64\u94f6\u884c\u5361\u4e0d\u53ef\u7528"

    .line 394
    .line 395
    .line 396
    if-ne v0, v4, :cond_b

    .line 397
    .line 398
    goto :goto_1

    .line 399
    :cond_b
    const/4 v3, 0x2

    .line 400
    if-ne v0, v3, :cond_c

    .line 401
    .line 402
    const-string/jumbo v2, "\u5e73\u53f0\u6682\u4e0d\u652f\u6301\u8be5\u94f6\u884c"

    .line 403
    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_c
    if-ne v0, v1, :cond_d

    .line 407
    .line 408
    const-string/jumbo v2, "\u5546\u6237\u6682\u4e0d\u652f\u6301\u8be5\u94f6\u884c"

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_d
    const/4 v1, 0x5

    .line 413
    if-ne v0, v1, :cond_e

    .line 414
    .line 415
    const-string/jumbo v2, "\u94f6\u884c\u7cfb\u7edf\u7ef4\u62a4\u4e2d"

    .line 416
    .line 417
    .line 418
    :cond_e
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0, v5, v2, v5, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 427
    .line 428
    .line 429
    :goto_2
    return v5

    .line 430
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, "card type is "

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCardType:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return v4
.end method

.method protected validatePersonalInfo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mNameEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardIdEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mCardOtherId:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->cardStartDateTxt:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    return v1

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->cardEndDateTxt:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    return v1

    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mAddressTxt:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    return v1

    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mJobTxt:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    return v1

    .line 108
    :cond_5
    const/4 v0, 0x1

    .line 109
    return v0
.end method

.method protected validateYzm()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmEdit:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f122d74

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v2, v1, v2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    return v0
.end method
