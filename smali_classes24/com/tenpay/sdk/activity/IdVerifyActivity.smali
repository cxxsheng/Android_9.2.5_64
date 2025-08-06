.class public Lcom/tenpay/sdk/activity/IdVerifyActivity;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"


# static fields
.field public static final REQUEST_CODE_FORWARD_RESULT:I = 0x69

.field private static final REQUEST_CODE_PROFESSION:I = 0x66

.field public static final REQUEST_CODE_REAL_NAME_FORWARD:I = 0x68

.field public static final REQUEST_CODE_TO_BIND_BANK:I = 0x6b

.field public static final REQUEST_CODE_TO_FACE_VERIFY:I = 0x6c

.field public static final REQUEST_CODE_TO_SUCCEED_RESULT:I = 0x6a

.field private static final RESET_PASS_REQ_CODE:I = 0x64


# instance fields
.field private faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

.field private final forgetPwdGoneArray:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mActionSheet:Lcom/tencent/widget/ActionSheet;

.field private final mAdapter:Lcom/tenpay/sdk/view/SexPickerView$SexPickerViewAdapter;

.field private mAddressLayout:Landroid/widget/LinearLayout;

.field private mBackBtn:Landroid/widget/TextView;

.field private mCity:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mCoverDialog:Lcom/tenpay/sdk/view/CoverDialog;

.field private mCurSexType:I

.field private mDetailAddress:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mDistrict:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mForgetPassBtn:Landroid/widget/TextView;

.field private mFromHb:Z

.field private mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

.field private mInputUserName:Lcom/tenpay/sdk/view/ClearableEditText;

.field private mIsFromH5FindPsw:Z

.field private mIsFromResetPassBridge:Z

.field private mIsResetPassState:Z

.field private mJobName:Ljava/lang/String;

.field mLastClickedTime:J

.field private mMoreVerifyTypeBtn:Landroid/widget/TextView;

.field private mMyKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

.field private mNextBtn:Landroid/widget/Button;

.field private final mOnClickListener:Landroid/view/View$OnClickListener;

.field private mPhoneNum:Ljava/lang/String;

.field private mPhoneNumToken:Ljava/lang/String;

.field private mProfessionLayout:Landroid/widget/LinearLayout;

.field private mProgressBar:Landroid/widget/ProgressBar;

.field private mProvince:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mTitle:Landroid/widget/TextView;

.field private mTvVerifySex:Landroid/widget/TextView;

.field private mUserSexLayout:Landroid/widget/LinearLayout;

.field private mVerifyAddress:Landroid/widget/TextView;

.field private mVerifyJob:Landroid/widget/TextView;

.field private mVerifyValidBeginDate:Landroid/widget/TextView;

.field private mVerifyValidDate:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->forgetPwdGoneArray:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsResetPassState:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsFromH5FindPsw:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsFromResetPassBridge:Z

    .line 17
    .line 18
    iput v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCurSexType:I

    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mProvince:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCity:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mDistrict:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mDetailAddress:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity$2;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 37
    .line 38
    new-instance v0, Lcom/tenpay/sdk/activity/IdVerifyActivity$4;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity$4;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mAdapter:Lcom/tenpay/sdk/view/SexPickerView$SexPickerViewAdapter;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic Bg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->lambda$initView$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tenpay/sdk/activity/IdVerifyActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->lambda$onBack$3(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->dismissCoverDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tenpay/sdk/activity/IdVerifyActivity;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->lambda$gotoActivateTenpayAccount$10(ILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tenpay/sdk/activity/IdVerifyActivity;Ljava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->lambda$checkFormAndConfirm$9(Ljava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic Gg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->lambda$dismissCoverDialog$11()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tenpay/sdk/activity/IdVerifyActivity;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->lambda$checkFormAndConfirm$8(ILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lcom/tenpay/sdk/activity/IdVerifyActivity;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->lambda$intercept8_16PopRealName$6(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Jg(Lcom/tenpay/sdk/activity/IdVerifyActivity;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->lambda$initView$0(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Kg(Lcom/tenpay/sdk/activity/IdVerifyActivity;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->lambda$intercept8_16PopRealName$7(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;ILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lg(Lcom/tenpay/sdk/activity/IdVerifyActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->lambda$onBack$4(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Mg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->lambda$initView$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lcom/tenpay/sdk/activity/IdVerifyActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->lambda$onBlError$12(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lcom/tenpay/sdk/activity/IdVerifyActivity;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->lambda$tryPopRealNameNew$5(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Pg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/face/FaceVerifyBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Qg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCity:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Rg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCurSexType:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Sg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mDetailAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Tg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mDistrict:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Ug(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/sdk/view/ClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Vg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/sdk/view/ClearableEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Wg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsResetPassState:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Xg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mJobName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Yg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Lcom/tenpay/api/MyKeyboardWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mMyKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Zg(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mNextBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic ah(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mProvince:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic bh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mTvVerifySex:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private bindViewId(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a3289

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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mProfessionLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a3220

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mAddressLayout:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const v0, 0x7f0a2a99

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mTitle:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a2eda

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mBackBtn:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a2a96

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyValidDate:Landroid/widget/TextView;

    .line 55
    .line 56
    const v0, 0x7f0a2a92

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyValidBeginDate:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0a2a2d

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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyAddress:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x7f0a2a94

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyJob:Landroid/widget/TextView;

    .line 88
    .line 89
    const v0, 0x7f0a6937

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/ProgressBar;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 99
    .line 100
    const v0, 0x7f0a1cca

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mForgetPassBtn:Landroid/widget/TextView;

    .line 110
    .line 111
    const v0, 0x7f0a3ad6

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mMoreVerifyTypeBtn:Landroid/widget/TextView;

    .line 121
    .line 122
    const v0, 0x7f0a2a95

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 132
    .line 133
    const v0, 0x7f0a2a93

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tenpay/sdk/view/ClearableEditText;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 143
    .line 144
    const v0, 0x7f0a2a6a

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/widget/Button;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mNextBtn:Landroid/widget/Button;

    .line 154
    .line 155
    const v0, 0x7f0a3c27

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lcom/tenpay/api/MyKeyboardWindow;

    .line 163
    .line 164
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mMyKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 165
    .line 166
    const v0, 0x7f0a7388

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/TextView;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mTvVerifySex:Landroid/widget/TextView;

    .line 176
    .line 177
    const v0, 0x7f0a2a98

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    iput-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mUserSexLayout:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    return-void
.end method

.method static bridge synthetic ch(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyAddress:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkFormAndConfirm()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->showLoading()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/idverify/utils/IdVerifyUtils;->INSTANCE:Lcom/tenpay/idverify/utils/IdVerifyUtils;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyValidBeginDate:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyValidDate:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v6, 0x1

    .line 59
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyJob:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget v8, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCurSexType:I

    .line 74
    .line 75
    iget-object v9, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mProvince:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v10, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCity:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v11, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mDistrict:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v12, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mDetailAddress:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v13, Lcom/tenpay/sdk/activity/bf;

    .line 84
    .line 85
    invoke-direct {v13, p0}, Lcom/tenpay/sdk/activity/bf;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 86
    .line 87
    .line 88
    move-object v1, p0

    .line 89
    invoke-virtual/range {v0 .. v13}, Lcom/tenpay/idverify/utils/IdVerifyUtils;->checkForm(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static bridge synthetic dh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyValidBeginDate:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private dismissCoverDialog()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tenpay/sdk/activity/bn;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/bn;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic eh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyValidDate:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic fh(Lcom/tenpay/sdk/activity/IdVerifyActivity;Lcom/tenpay/face/FaceVerifyBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 2
    .line 3
    return-void
.end method

.method private fillInSexTextView(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tenpay/sdk/util/TenUtils;->getSexTypeByID(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCurSexType:I

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "mCurSexType = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCurSexType:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCurSexType:I

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mTvVerifySex:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mTvVerifySex:Landroid/widget/TextView;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne p1, v1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "\u7537"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string/jumbo p1, "\u5973"

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mUserSexLayout:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private getParamsMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mComeFrom:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "come_from"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "app_info"

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mAppInfo:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "true_name"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance p1, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "creditcard_id"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2, v0, p1}, Lcom/tenpay/sdk/util/AESUtils;->encryptInfoIfRsa2048(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "cre_type"

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "1"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getUserInfoExtend()Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "user_info_extend"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 96
    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    const-string/jumbo p2, "token_id"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tenpay/face/FaceVerifyBean;->getTokenId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tenpay/face/FaceVerifyBean;->getChannelInfo()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo p2, "channel_info"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "obj is "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method private getSexActionSheet()Lcom/tencent/widget/ActionSheet;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0d0f60

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tenpay/sdk/view/SexPickerView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mAdapter:Lcom/tenpay/sdk/view/SexPickerView$SexPickerViewAdapter;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/SexPickerView;->initialize(Lcom/tenpay/sdk/view/SexPickerView$SexPickerViewAdapter;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v1, v3}, Lcom/tencent/widget/ActionSheet;->setCloseAutoRead(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/tenpay/sdk/activity/bo;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcom/tenpay/sdk/activity/bo;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->registerWatchDisMissActionListener(Lcom/tencent/widget/ActionSheet$WatchDismissActions;)V

    .line 46
    .line 47
    .line 48
    const v2, 0x7f0a011f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;

    .line 56
    .line 57
    iput-boolean v3, v2, Lcom/tencent/mobileqq/widget/DispatchActionMoveScrollView;->dispatchActionMove:Z

    .line 58
    .line 59
    const v3, 0x106000d

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    const/high16 v3, 0x1000000

    .line 72
    .line 73
    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v2, Lcom/tenpay/sdk/activity/IdVerifyActivity$5;

    .line 77
    .line 78
    invoke-direct {v2, p0, v1}, Lcom/tenpay/sdk/activity/IdVerifyActivity$5;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/tenpay/sdk/view/SexPickerView;->setPickListener(Lcom/tenpay/sdk/view/SexPickerView$SexPickListener;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 85
    .line 86
    return-object v1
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
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsResetPassState:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyJob:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "job"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyValidBeginDate:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "creditcard_begin_date"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyValidDate:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "\u957f\u671f"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const-string/jumbo v3, "creditcard_exp_date"

    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    const/16 v1, 0xc

    .line 77
    .line 78
    const/16 v2, 0x1f

    .line 79
    .line 80
    const/16 v4, 0x270f

    .line 81
    .line 82
    invoke-static {v4, v1, v2}, Lcom/tenpay/util/Utils;->formatDate(III)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_0
    const-string/jumbo v1, "province"

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mProvince:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "city"

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCity:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "region"

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mDistrict:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "address"

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mDetailAddress:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    iget v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCurSexType:I

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, ""

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v2, "sex"

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mPhoneNum:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_2

    .line 158
    .line 159
    const-string/jumbo v1, "mobile"

    .line 160
    .line 161
    .line 162
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mPhoneNum:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method

.method static bridge synthetic gh(Lcom/tenpay/sdk/activity/IdVerifyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCity:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private goToResetPassword(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "true_name"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "creditcard_id"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "flag"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "2"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    const-string/jumbo v2, "token"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    const-string/jumbo p1, "data"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "from_id_verify"

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-class p1, Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 78
    .line 79
    const/16 v1, 0x64

    .line 80
    .line 81
    invoke-virtual {p0, v0, p1, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragmentForResult(Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private goVerifyNext()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->sendAuthRequest(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {p0, v0, v1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->sendAuthNotify(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->gotoActivateTenpayAccount()V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {}, Lcom/tenpay/sdk/util/TenUtils;->broadCastIdVerified()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private gotoActivateTenpayAccount()V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "need_yz"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "0"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "uin"

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "true_name"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v3, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string/jumbo v5, "creditcard_id"

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4, v2, v3}, Lcom/tenpay/sdk/util/AESUtils;->encryptInfoIfRsa2048(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getUserInfoExtend()Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v4, "user_info_extend"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "activate"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "activate_account"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "face_verify_bean"

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->faceVerifyBean:Lcom/tenpay/face/FaceVerifyBean;

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "from"

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x2

    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_0

    .line 127
    .line 128
    const-string/jumbo v2, "realNameSource"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/tenpay/realname/RealNameSource;

    .line 136
    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    :cond_0
    new-instance v1, Lcom/tenpay/sdk/activity/bm;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/bm;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 145
    .line 146
    .line 147
    const-class v2, Lcom/tenpay/sdk/activity/ActivateTenpayAccount;

    .line 148
    .line 149
    invoke-virtual {p0, v0, v2, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->startActivityForResult(Landroid/content/Intent;Ljava/lang/Class;Lcom/tenpay/sdk/IResult;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method static bridge synthetic hh(Lcom/tenpay/sdk/activity/IdVerifyActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCurSexType:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic ih(Lcom/tenpay/sdk/activity/IdVerifyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mDetailAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private initGateData(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "initGateData fail, data is null"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo v0, "user_attr"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserAttr:I

    .line 18
    .line 19
    const-string/jumbo v0, "time_stamp"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-wide/16 v4, 0x3e8

    .line 35
    .line 36
    div-long/2addr v2, v4

    .line 37
    sub-long/2addr v0, v2

    .line 38
    iput-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mTimestamp:J

    .line 39
    .line 40
    const-string/jumbo v0, "authen_channel_state"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->authen_channel_state:I

    .line 48
    .line 49
    const-string/jumbo v0, "interf_cache_ver"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mCacheVer:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->forgetPwdGoneArray:Ljava/util/List;

    .line 2
    .line 3
    const v1, 0x7f0a3271

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->forgetPwdGoneArray:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mMoreVerifyTypeBtn:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mMyKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setKeyboardTouchOutsizeCancel(Lcom/tenpay/api/MyKeyboardWindow;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mBackBtn:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 33
    .line 34
    new-instance v1, Lcom/tenpay/sdk/activity/IdVerifyActivity$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity$1;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 43
    .line 44
    new-instance v1, Lcom/tenpay/sdk/activity/bj;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/bj;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 53
    .line 54
    new-instance v1, Lcom/tenpay/sdk/activity/bk;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/bk;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/ClearableEditText;->setOnTextChangedListener(Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 63
    .line 64
    new-instance v1, Lcom/tenpay/sdk/activity/bl;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/bl;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/ClearableEditText;->setOnTextChangedListener(Lcom/tenpay/sdk/view/ClearableEditText$OnTextChangedListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tenpay/api/QWalletUtils;->hideSysKeyBorad(Landroid/widget/EditText;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mNextBtn:Landroid/widget/Button;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mNextBtn:Landroid/widget/Button;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mAddressLayout:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    const v0, 0x7f0a32b9

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    const v0, 0x7f0a32ba

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mUserSexLayout:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mProfessionLayout:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mMoreVerifyTypeBtn:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsResetPassState:Z

    .line 150
    .line 151
    if-eqz p1, :cond_0

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mTitle:Landroid/widget/TextView;

    .line 154
    .line 155
    const v0, 0x7f122cea

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mForgetPassBtn:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mForgetPassBtn:Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->forgetPwdGoneArray:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_2

    .line 184
    .line 185
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Landroid/view/View;

    .line 190
    .line 191
    const/16 v1, 0x8

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->updateMoreVerifyTypeBtn()V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->getData()Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-nez p1, :cond_1

    .line 209
    .line 210
    new-instance p1, Ljava/util/HashMap;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, "uin"

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p0, v0, p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->initGateData(Lorg/json/JSONObject;)V

    .line 230
    .line 231
    .line 232
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getProcessType()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string/jumbo v0, "identify.info.show"

    .line 241
    .line 242
    .line 243
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method private intercept8_16PopRealName(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->getCidAgeType(Ljava/lang/String;)Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->PARENT_COMMIT_8_16:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tenpay/sdk/activity/be;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tenpay/sdk/activity/be;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;)V

    .line 20
    .line 21
    .line 22
    const-class p1, Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->startActivityForResult(Landroid/content/Intent;Ljava/lang/Class;Lcom/tenpay/sdk/IResult;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object p1
.end method

.method private isSexChangeable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mUserSexLayout:Landroid/widget/LinearLayout;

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

.method static bridge synthetic jh(Lcom/tenpay/sdk/activity/IdVerifyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mDistrict:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic kh(Lcom/tenpay/sdk/activity/IdVerifyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mProvince:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private synthetic lambda$checkFormAndConfirm$8(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "phone"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mPhoneNum:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->onPhoneInputSuccess()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private synthetic lambda$checkFormAndConfirm$9(Ljava/lang/Boolean;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 1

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
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->onCheckFormFail(I)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/tenpay/sdk/activity/bd;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/tenpay/sdk/activity/bd;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->startActivityForResult(Landroid/content/Intent;Ljava/lang/Class;Lcom/tenpay/sdk/IResult;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method

.method private synthetic lambda$dismissCoverDialog$11()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCoverDialog:Lcom/tenpay/sdk/view/CoverDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$gotoActivateTenpayAccount$10(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mFromHb:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    if-ne p1, v1, :cond_2

    .line 21
    .line 22
    const-string/jumbo p1, "auth_comment"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "auth_tip"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "auth_button"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "onSuccess,auth_comment\uff1a"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1, v0, p2}, Lcom/tenpay/idverify/hint/IdVerifyHintModule;->startCommonSuccessHint(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-nez p2, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    const-string/jumbo p1, "returl"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    const-string/jumbo p1, "retcode"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception p1

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "ActivateTenpayAccount callback fail: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    const-string/jumbo p1, "retmsg"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, v1, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeMsgAndGetBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-wide v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mProssesID:J

    .line 139
    .line 140
    invoke-static {p1, v0, v1}, Lcom/tenpay/sdk/util/TenUtils;->notifyToExit(Landroid/content/Context;J)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_2
    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mMyKeyBoard:Lcom/tenpay/api/MyKeyboardWindow;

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

.method private synthetic lambda$initView$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mNextBtn:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->validatePage()Z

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

.method private synthetic lambda$initView$2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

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
    iget-boolean v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsResetPassState:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->fillInSexTextView(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mNextBtn:Landroid/widget/Button;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->validatePage()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic lambda$intercept8_16PopRealName$6(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;->REJECT:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getOutActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const v0, 0x7f1269eb

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f1269ec

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x68

    .line 33
    .line 34
    const/16 v2, 0x427

    .line 35
    .line 36
    invoke-static {p1, v1, v2, p2, v0}, Lcom/tenpay/idverify/utils/IdVerifyUtils;->forwardMsgToFriend(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic lambda$intercept8_16PopRealName$7(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;ILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const-string/jumbo p2, "phone"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mPhoneNum:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p2, "token"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mPhoneNumToken:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance p3, Lcom/tenpay/sdk/activity/bc;

    .line 29
    .line 30
    invoke-direct {p3, p0}, Lcom/tenpay/sdk/activity/bc;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1, p3}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->popAgeDialog(Landroid/app/Activity;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private synthetic lambda$onBack$3(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getProcessType()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string/jumbo v0, "abandon.identify.cancel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$onBack$4(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getProcessType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "abandon.identify.go"

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic lambda$onBlError$12(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$tryPopRealNameNew$5(Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "IdVerify pop result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",popType:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->ADULT_PASS_18:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 32
    .line 33
    if-ne p1, v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;->AGREE:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;

    .line 36
    .line 37
    if-eq p2, v0, :cond_1

    .line 38
    .line 39
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;->PARENT_CONFIRM_16_18:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopAgeType;

    .line 40
    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    :cond_1
    const-string/jumbo v0, "realname.agree.click"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v1, v1, v1}, Lcom/tencent/mobileqq/qwallet/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object v0, Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;->REJECT:Lcom/tenpay/sdk/helper/RealNameAgePopHelper$EnumPopResult;

    .line 53
    .line 54
    if-ne p2, v0, :cond_3

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    sget-object p2, Lcom/tenpay/sdk/activity/IdVerifyActivity$6;->$SwitchMap$com$tenpay$sdk$helper$RealNameAgePopHelper$EnumPopAgeType:[I

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    aget p1, p2, p1

    .line 64
    .line 65
    const/4 p2, 0x3

    .line 66
    if-eq p1, p2, :cond_4

    .line 67
    .line 68
    const/4 p2, 0x4

    .line 69
    if-eq p1, p2, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->checkFormAndConfirm()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method static bridge synthetic lh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->goVerifyNext()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic mh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->onBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic nh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->onSexSelectClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic oh(Lcom/tenpay/sdk/activity/IdVerifyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->tryPopRealNameNew(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onBack()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyAddress:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyValidBeginDate:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyValidDate:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyJob:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsResetPassState:Z

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const v0, 0x7f122ca8

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const v0, 0x7f122c9a

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_1
    move-object v4, v0

    .line 98
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getProcessType()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "abandon.identify.show"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/16 v2, 0xe6

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const v0, 0x7f122d2a

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const v0, 0x7f122d2c

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    new-instance v7, Lcom/tenpay/sdk/activity/bg;

    .line 134
    .line 135
    invoke-direct {v7, p0}, Lcom/tenpay/sdk/activity/bg;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Lcom/tenpay/sdk/activity/bh;

    .line 139
    .line 140
    invoke-direct {v8, p0}, Lcom/tenpay/sdk/activity/bh;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 141
    .line 142
    .line 143
    invoke-static/range {v1 .. v8}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 144
    .line 145
    .line 146
    :goto_2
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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mUserSexLayout:Landroid/widget/LinearLayout;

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

.method private onFaceVerifyFinish(Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tenpay/face/FaceVerifyErr;->ERROR_CANCEL:Lcom/tenpay/face/FaceVerifyErr;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tenpay/face/FaceVerifyErr;->getRetCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "KEY_OUT_PARAM_RET_CODE"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "KEY_OUT_PARAM_RET_MSG"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onFaceVerifyFinish: code="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", msg="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/tenpay/face/FaceVerifyErr;->OK:Lcom/tenpay/face/FaceVerifyErr;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tenpay/face/FaceVerifyErr;->getRetCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->goVerifyNext()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showNoSkinQQToast(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method private onPhoneInputSuccess()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->showLoading()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lcom/tenpay/sdk/activity/IdVerifyActivity$3;

    .line 5
    .line 6
    invoke-direct {v6, p0, p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity$3;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenReq;

    .line 10
    .line 11
    invoke-direct {v3}, Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenReq;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenReq;->reserved:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    const-string/jumbo v1, "reserved"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lnt2/i;

    .line 23
    .line 24
    invoke-direct {v5}, Lnt2/i;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {v5, v0}, Lnt2/i;->h(Z)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 32
    .line 33
    const-string/jumbo v1, "trpc.qwallet.regbind.Creditreg"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "GetFaceToken"

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenRsp;

    .line 40
    .line 41
    invoke-direct {v4}, Lcom/tencent/mobileqq/qwallet/pb/QWalletCreditReg$GetFaceTokenRsp;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v0 .. v6}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private onSelectedFriendCallback(Landroid/content/Intent;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "onSelectedFriendCallback:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const v0, 0x7f126a03

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v0}, Lcom/tencent/util/QQToastUtil;->showNoSkinQQToast(II)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "onSelectedFriendCallback abort, same uin "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    iget-object v1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {p0, v1, v2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getParamsMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "guard_uin"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/tenpay/idverify/EnumIdVerifyType;->IdCard:Lcom/tenpay/idverify/EnumIdVerifyType;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tenpay/idverify/EnumIdVerifyType;->getValue()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo v0, "reg_type"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, "token"

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mPhoneNumToken:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object p1, Lcom/tenpay/sdk/Cgi;->URI_MINORREG_APPLY:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p0, p1, v1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    :goto_0
    const-string/jumbo p1, "onSelectedFriendCallback abort, data is null"

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private onSexSelectClick()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->isSexChangeable()Z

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
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->showCoverDialog()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getSexActionSheet()Lcom/tencent/widget/ActionSheet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    iget-object v1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const-string/jumbo v3, "action sheet show error"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic ph(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->validateIdNumber()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic qh(Lcom/tenpay/sdk/activity/IdVerifyActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->validatePage()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private sendAuthNotify(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "sendAuthNotify"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getParamsMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_QWallet_NAME_AUTH_NOTIFY:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p2, p1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private sendAuthRequest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "sendAuthRequest"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getParamsMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lms2/j;->e(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/tenpay/sdk/Cgi;->URI_QWallet_AUTH:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p2, p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private showCoverDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCoverDialog:Lcom/tenpay/sdk/view/CoverDialog;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/tenpay/sdk/view/CoverDialog;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/view/CoverDialog;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCoverDialog:Lcom/tenpay/sdk/view/CoverDialog;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mCoverDialog:Lcom/tenpay/sdk/view/CoverDialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private tryPopRealNameNew(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->intercept8_16PopRealName(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/tenpay/sdk/activity/bb;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/bb;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lcom/tenpay/sdk/helper/RealNameAgePopHelper;->tryPopByCID(Landroid/app/Activity;Ljava/lang/String;Lcom/tenpay/sdk/helper/RealNameAgePopHelper$IRealNamePopCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private updateMoreVerifyTypeBtn()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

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
    const-string/jumbo v1, "realNameSource"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tenpay/realname/RealNameSource;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 27
    .line 28
    new-instance v2, Lms2/j;

    .line 29
    .line 30
    invoke-direct {v2}, Lms2/j;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "qwallet_privacy_tip_config"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lms2/j;

    .line 41
    .line 42
    invoke-virtual {v1}, Lms2/j;->d()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Lcom/tenpay/realname/RealNameSource;->getSourceId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lms2/j$e;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v0}, Lms2/j$e;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mMoreVerifyTypeBtn:Landroid/widget/TextView;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method private validateIdNumber()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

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
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x7f122c97

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/16 v4, 0x12

    .line 20
    .line 21
    if-ge v1, v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v5, 0xf

    .line 28
    .line 29
    if-eq v1, v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v0, v3, v2, v3, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/TenpayEditText;->onError()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v4, :cond_3

    .line 60
    .line 61
    const/16 v1, 0x2a

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-gez v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/tenpay/util/Utils;->invalidateID(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-static {v0, v3, v2, v3, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/TenpayEditText;->onError()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 100
    .line 101
    .line 102
    return v3

    .line 103
    :cond_3
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsResetPassState:Z

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mTvVerifySex:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    const v1, 0x7f122bf6

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3, v1, v3, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;IIIZ)Lcom/tencent/mobileqq/widget/QQToast;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mUserSexLayout:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mTvVerifySex:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 143
    .line 144
    .line 145
    return v3

    .line 146
    :cond_5
    const/4 v0, 0x1

    .line 147
    return v0
.end method

.method private validatePage()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputUserName:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mInputIdNumber:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsResetPassState:Z

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyValidBeginDate:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    return v1

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyValidDate:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    return v1

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyAddress:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    return v1

    .line 77
    :cond_5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyJob:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    xor-int/2addr v0, v2

    .line 88
    return v0
.end method


# virtual methods
.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->onBack()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getProcessType()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "identify.info.keyback"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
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

.method protected getProcessType()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsResetPassState:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsFromH5FindPsw:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsFromResetPassBridge:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x9f

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    :goto_0
    const/16 v0, 0x9e

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    const/16 v0, 0x9a

    .line 21
    .line 22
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
    const-string/jumbo v1, "onActivityResult...requestCode:"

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
    const-string/jumbo v1, ",resultCode:"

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
    const-string/jumbo v1, ",data:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    packed-switch p1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    :pswitch_0
    goto :goto_0

    .line 48
    :pswitch_1
    if-ne p2, v0, :cond_0

    .line 49
    .line 50
    invoke-direct {p0, p3}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->onFaceVerifyFinish(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    if-ne p2, v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, v0, p3}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    const/16 p1, -0x2afd

    .line 64
    .line 65
    const-string/jumbo p2, "\u4f60\u5df2\u6210\u529f\u5b8c\u6210\u8eab\u4efd\u9a8c\u8bc1\uff0c\u65e0\u9700\u91cd\u590d\u9a8c\u8bc1\u3002"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeMsgAndGetBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->exitCurrentProcess()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    if-ne p2, v0, :cond_0

    .line 90
    .line 91
    invoke-direct {p0, p3}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->onSelectedFriendCallback(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    if-ne p2, v0, :cond_0

    .line 96
    .line 97
    const-string/jumbo p1, "param_selected_job"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->updateProfession(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_7
    if-ne p2, v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getProcessType()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p2, "extra.resetpwd.ok"

    .line 119
    .line 120
    .line 121
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 135
    .line 136
    .line 137
    :cond_0
    :goto_0
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_QWallet_NAME_AUTH_NOTIFY:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const-string/jumbo p1, "retcode"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "onBlError,err_code:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "-1"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string/jumbo p2, "59"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v1, 0xe6

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const-string/jumbo v3, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8bbe\u7f6e\u3002"

    .line 77
    .line 78
    .line 79
    const p1, 0x7f122c31

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    new-instance v7, Lcom/tenpay/sdk/activity/bi;

    .line 89
    .line 90
    invoke-direct {v7, p0}, Lcom/tenpay/sdk/activity/bi;-><init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V

    .line 91
    .line 92
    .line 93
    invoke-static/range {v0 .. v7}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "forget_pass"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsResetPassState:Z

    .line 19
    .line 20
    const-string/jumbo v0, "h5_find_pwd"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsFromH5FindPsw:Z

    .line 28
    .line 29
    const-string/jumbo v0, "from_resetpass_bridge"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsFromResetPassBridge:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "from_hb"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mFromHb:Z

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "mIsResetPassState = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsResetPassState:Z

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ",mIsFromH5FindPsw = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsFromH5FindPsw:Z

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ",mIsFromResetPassBridge = "

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mIsFromResetPassBridge:Z

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, ",authen_channel_state = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->authen_channel_state:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_0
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
    const p3, 0x7f0d0f5b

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

.method public onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getProcessType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "identify.info.identify-fail"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "retcode"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v1, "retmsg"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "returl"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v2, "exitProcess"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v2, "0"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    sget-object v2, Lcom/tenpay/sdk/Cgi;->URI_QWallet_AUTH:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "retcode is "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, ", retmsg is "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lcom/tenpay/QwLog;->e(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeMsgAndGetBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 112
    .line 113
    .line 114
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

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mProgressBar:Landroid/widget/ProgressBar;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_QWallet_AUTH:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "auth_comment"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "auth_tip"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "onSuccess,auth_comment\uff1a"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/tenpay/realname/RealNameSourceReporter;->INSTANCE:Lcom/tenpay/realname/RealNameSourceReporter;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lcom/tenpay/realname/RealNameSourceReporter;->reportIdVerifyGet(Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, p2}, Lcom/tenpay/idverify/hint/IdVerifyHintModule;->startCommonSuccessHint(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tenpay/marketservice/MarketServiceUtils;->sendMarketServiceSwitch()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->getProcessType()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "identify.info.beingcheck"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_1
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_QWallet_AUTH_RESET_PASSWD:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const-string/jumbo p1, "token"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "onSuccess,token\uff1a"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->goToResetPassword(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/tenpay/sdk/util/WalletGateData;->setData(Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p2}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->initGateData(Lorg/json/JSONObject;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, "authen_channel_state = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget p2, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->authen_channel_state:I

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_MINORREG_APPLY:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    :try_start_0
    new-instance p1, Lcom/google/gson/GsonBuilder;

    .line 181
    .line 182
    invoke-direct {p1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-class v1, Lcom/tenpay/idverify/model/IdVerifyStateBean;

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/tenpay/idverify/model/IdVerifyStateBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catch_0
    move-exception p1

    .line 203
    iget-object v0, p0, Lcom/tenpay/sdk/activity/NetBaseActivity;->TAG:Ljava/lang/String;

    .line 204
    .line 205
    const/4 v1, 0x1

    .line 206
    const-string/jumbo v2, "parse IdVerifyStateBean fail: "

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    const/4 p1, 0x0

    .line 213
    :goto_0
    move-object v1, p1

    .line 214
    const-string/jumbo p1, "list_id"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const/4 v2, 0x0

    .line 222
    const/4 v4, 0x0

    .line 223
    const/16 v5, 0x69

    .line 224
    .line 225
    move-object v0, p0

    .line 226
    invoke-static/range {v0 .. v5}, Lcom/tenpay/idverify/hint/IdVerifyHintModule;->startStateBeanHint(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Lcom/tenpay/idverify/model/IdVerifyStateBean;Lcom/tenpay/idverify/model/IdInfoBean;Ljava/lang/String;Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    :cond_4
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
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->bindViewId(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->initView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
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
    iput-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mJobName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mVerifyJob:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity;->mNextBtn:Landroid/widget/Button;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/IdVerifyActivity;->validatePage()Z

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
