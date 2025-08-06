.class public Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;
.super Lcom/tenpay/sdk/activity/TenpayUtilActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final RESULT_CODE_BIND_BANK:I = 0x3e9

.field public static mFromDeposit:Z

.field public static mIsFingerPayDeposit:Z


# instance fields
.field protected mBackBtn:Landroid/widget/ImageView;

.field protected mBackKeyPressed:Z

.field protected mBankIndex:I

.field protected mBanksString:Ljava/lang/String;

.field protected mBindedBankList:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field protected mCloseBtn:Landroid/widget/ImageButton;

.field protected mDepositBankInfo:Ljava/lang/String;

.field protected mDepositCount:Ljava/lang/String;

.field private mDisableBankInfos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tenpay/bank/DisableBankInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected mListLayout:Landroid/widget/LinearLayout;

.field protected mPassFlag:I

.field protected mRootLayout:Landroid/widget/LinearLayout;

.field protected mScrollView:Lcom/tenpay/sdk/view/MaxHeightScrollView;

.field protected mSetBackgroundGray:Z

.field protected mWithdrawCount:Ljava/lang/String;

.field protected processFlag:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;-><init>()V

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
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBindedBankList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mDisableBankInfos:Ljava/util/HashMap;

    .line 17
    .line 18
    const/16 v0, 0x71

    .line 19
    .line 20
    iput v0, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->processFlag:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mSetBackgroundGray:Z

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;Lcom/tenpay/sdk/view/PayTypeCard;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->changeSelectStatus(Lcom/tenpay/sdk/view/PayTypeCard;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->go2DepositActivity(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->go2WithdrawActivity(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addNewCard(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/view/PayTypeCard;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/view/PayTypeCard;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f082479

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/PayTypeCard;->setLogoId(I)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f122c13

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/view/PayTypeCard;->setTitle(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/PayTypeCard;->showArrow()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mListLayout:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tenpay/sdk/activity/w;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/activity/w;-><init>(Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private adjustListLayout()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->updateCardBg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancelChooseBank()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private changeSelectStatus(Lcom/tenpay/sdk/view/PayTypeCard;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mListLayout:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mListLayout:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Lcom/tenpay/sdk/view/PayTypeCard;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Lcom/tenpay/sdk/view/PayTypeCard;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lcom/tenpay/sdk/view/PayTypeCard;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/view/PayTypeCard;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private go2DepositActivity(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bank_index"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "banks_info"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mDepositBankInfo:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "deposit_count"

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mDepositCount:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private go2WithdrawActivity(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "banks_info"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBanksString:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "bank_index"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_COUNT:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mWithdrawCount:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic lambda$addNewCard$0(Landroid/view/View;)V
    .locals 5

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
    iget v0, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->processFlag:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "cash.changecard.other"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "pass_flag"

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mPassFlag:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "from_choose_pay_type_small"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    sget-boolean v1, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mFromDeposit:Z

    .line 41
    .line 42
    const/16 v3, 0x3e9

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lcom/tenpay/sdk/activity/DepositStartActivity;->DESPOSIT_COUNT:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mDepositCount:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/tenpay/sdk/activity/DepositStartActivity;->FROM_DESPOSIT:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    sget-boolean v1, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mIsFingerPayDeposit:Z

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    const-string/jumbo v1, "from_finger_deposit"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :cond_0
    sget-object v1, Lcom/tenpay/bank/BindBankModule;->INSTANCE:Lcom/tenpay/bank/BindBankModule;

    .line 69
    .line 70
    const/4 v2, 0x6

    .line 71
    invoke-virtual {v1, p0, v0, v3, v2}, Lcom/tenpay/bank/BindBankModule;->startWithSwitchForResult(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Landroid/content/Intent;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object v1, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_COUNT:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mWithdrawCount:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/tenpay/sdk/activity/WithdrawActivity;->FROM_WITHDRAW:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    sget-object v1, Lcom/tenpay/bank/BindBankModule;->INSTANCE:Lcom/tenpay/bank/BindBankModule;

    .line 88
    .line 89
    const/4 v2, 0x5

    .line 90
    invoke-virtual {v1, p0, v0, v3, v2}, Lcom/tenpay/bank/BindBankModule;->startWithSwitchForResult(Lcom/tenpay/sdk/activity/TenpayUtilActivity;Landroid/content/Intent;II)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private playAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0101f4

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private updateCardBg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mListLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mListLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tenpay/sdk/view/PayTypeCard;

    .line 17
    .line 18
    invoke-virtual {v2, v1, v0}, Lcom/tenpay/sdk/view/PayTypeCard;->updateBgRound(II)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private updateDisableBank(Lcom/tenpay/bank/DisableBankInfo;Lcom/tenpay/sdk/view/PayTypeCard;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tenpay/bank/DisableBankInfo;->getDisableComment()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/tenpay/bank/DisableBankInfo;->getDisableUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/tenpay/bank/DisableBankInfo;->getDisableTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p2, v2, v0, p1, v1}, Lcom/tenpay/sdk/view/PayTypeCard;->setSubTitle(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public static synthetic zg(Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->lambda$addNewCard$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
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
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBackKeyPressed:Z

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mCloseBtn:Landroid/widget/ImageButton;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 10
    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 p3, 0x3e9

    .line 2
    .line 3
    if-ne p1, p3, :cond_1

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p2, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "afterBindNewCard"

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    const-string/jumbo p3, "cancel"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a07b1

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const v1, 0x7f0a0f77

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBackKeyPressed:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->processFlag:I

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "cash.changecard.keyback"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v0, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->processFlag:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "cash.changecard.back"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->cancelChooseBank()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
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
    const p3, 0x7f0d0f2f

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

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "pay.choose.show"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 13
    .line 14
    .line 15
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
    .locals 11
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
    const p2, 0x7f0a07b1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBackBtn:Landroid/widget/ImageView;

    .line 14
    .line 15
    const p2, 0x7f0a0f77

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Landroid/widget/ImageButton;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mCloseBtn:Landroid/widget/ImageButton;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBackBtn:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mCloseBtn:Landroid/widget/ImageButton;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBackBtn:Landroid/widget/ImageView;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mCloseBtn:Landroid/widget/ImageButton;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    const p2, 0x7f0a6c3c

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    const p2, 0x7f0a43d7

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    const p2, 0x7f0a5efb

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    const p2, 0x7f0a603a

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/tenpay/sdk/view/MaxHeightScrollView;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mScrollView:Lcom/tenpay/sdk/view/MaxHeightScrollView;

    .line 90
    .line 91
    const-class p2, Lcom/tencent/mobileqq/qwallet/api/IQWalletDebugApi;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lcom/tencent/mobileqq/qwallet/api/IQWalletDebugApi;

    .line 98
    .line 99
    const-wide v1, 0x3feccccccccccccdL    # 0.9

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v1, v2}, Lcom/tencent/mobileqq/qwallet/api/IQWalletDebugApi;->getPayChannelHeightRate(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mScrollView:Lcom/tenpay/sdk/view/MaxHeightScrollView;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/richmedia/i;->a()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    int-to-double v3, v3

    .line 123
    mul-double/2addr v3, v1

    .line 124
    double-to-int v1, v3

    .line 125
    invoke-virtual {p2, v1}, Lcom/tenpay/sdk/view/MaxHeightScrollView;->setMaxHeight(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getIntent()Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-nez p2, :cond_0

    .line 133
    .line 134
    return-void

    .line 135
    :cond_0
    const-string/jumbo v1, "FromDepositActivity"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    sput-boolean v1, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mFromDeposit:Z

    .line 143
    .line 144
    const-string/jumbo v1, "setBackgroundGray"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput-boolean v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mSetBackgroundGray:Z

    .line 152
    .line 153
    const-string/jumbo v1, "isFingerPayDeposit"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    sput-boolean v1, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mIsFingerPayDeposit:Z

    .line 161
    .line 162
    const-string/jumbo v1, "disableBankInfos"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/util/HashMap;

    .line 170
    .line 171
    if-eqz v1, :cond_1

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mDisableBankInfos:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    const v1, 0x7f0a4065

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Landroid/widget/TextView;

    .line 186
    .line 187
    sget-boolean v2, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mFromDeposit:Z

    .line 188
    .line 189
    if-eqz v2, :cond_2

    .line 190
    .line 191
    const v2, 0x7f122cc3

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_2
    const v2, 0x7f122d98

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 202
    .line 203
    .line 204
    :goto_0
    sget-boolean v1, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mFromDeposit:Z

    .line 205
    .line 206
    const-string/jumbo v2, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v3, "pass_flag"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, "banks_info"

    .line 213
    .line 214
    .line 215
    const/4 v5, 0x1

    .line 216
    if-eqz v1, :cond_4

    .line 217
    .line 218
    sget-boolean v1, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mIsFingerPayDeposit:Z

    .line 219
    .line 220
    if-eqz v1, :cond_3

    .line 221
    .line 222
    const/16 v1, 0x8b

    .line 223
    .line 224
    iput v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->processFlag:I

    .line 225
    .line 226
    :cond_3
    invoke-virtual {p2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iput v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mPassFlag:I

    .line 231
    .line 232
    const-string/jumbo v1, "deposit_count"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mDepositCount:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mDepositBankInfo:Ljava/lang/String;

    .line 246
    .line 247
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 248
    .line 249
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-lez v1, :cond_6

    .line 257
    .line 258
    new-instance v1, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-object v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBindedBankList:Ljava/util/List;

    .line 264
    .line 265
    move v1, v0

    .line 266
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-ge v1, v4, :cond_6

    .line 271
    .line 272
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBindedBankList:Ljava/util/List;

    .line 273
    .line 274
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    .line 281
    add-int/lit8 v1, v1, 0x1

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :catch_0
    move-exception v1

    .line 285
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->TAG:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v3, v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_4
    sget-object v1, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_PROCESS_FLAG:Ljava/lang/String;

    .line 292
    .line 293
    const/16 v6, 0x71

    .line 294
    .line 295
    invoke-virtual {p2, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    iput v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->processFlag:I

    .line 300
    .line 301
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBanksString:Ljava/lang/String;

    .line 306
    .line 307
    sget-object v1, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_COUNT:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mWithdrawCount:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBanksString:Ljava/lang/String;

    .line 316
    .line 317
    if-nez v1, :cond_5

    .line 318
    .line 319
    return-void

    .line 320
    :cond_5
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 321
    .line 322
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBanksString:Ljava/lang/String;

    .line 323
    .line 324
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    iput v3, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mPassFlag:I

    .line 332
    .line 333
    const-string/jumbo v3, "banks"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-eqz v1, :cond_6

    .line 341
    .line 342
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-lez v3, :cond_6

    .line 347
    .line 348
    new-instance v3, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v3, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBindedBankList:Ljava/util/List;

    .line 354
    .line 355
    move v3, v0

    .line 356
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-ge v3, v4, :cond_6

    .line 361
    .line 362
    iget-object v4, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBindedBankList:Ljava/util/List;

    .line 363
    .line 364
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 369
    .line 370
    .line 371
    add-int/lit8 v3, v3, 0x1

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :catch_1
    move-exception v1

    .line 375
    iget-object v3, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->TAG:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v3, v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    :cond_6
    :goto_3
    const-string/jumbo v1, "bank_index"

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    iput p2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBankIndex:I

    .line 388
    .line 389
    const p2, 0x7f0a6941

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, Landroid/widget/LinearLayout;

    .line 397
    .line 398
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mListLayout:Landroid/widget/LinearLayout;

    .line 399
    .line 400
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 401
    .line 402
    const/4 p2, -0x1

    .line 403
    const/4 v1, -0x2

    .line 404
    invoke-direct {p1, p2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 405
    .line 406
    .line 407
    iget-object p2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBindedBankList:Ljava/util/List;

    .line 408
    .line 409
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    move v1, v0

    .line 414
    :goto_4
    if-ge v1, p2, :cond_18

    .line 415
    .line 416
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBindedBankList:Ljava/util/List;

    .line 417
    .line 418
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Lorg/json/JSONObject;

    .line 423
    .line 424
    const-string/jumbo v3, "image_id"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    new-instance v4, Lcom/tenpay/sdk/view/PayTypeCard;

    .line 432
    .line 433
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-direct {v4, v6}, Lcom/tenpay/sdk/view/PayTypeCard;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    iget v6, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mBankIndex:I

    .line 441
    .line 442
    if-ne v1, v6, :cond_7

    .line 443
    .line 444
    move v6, v5

    .line 445
    goto :goto_5

    .line 446
    :cond_7
    move v6, v0

    .line 447
    :goto_5
    invoke-virtual {v4, v6}, Lcom/tenpay/sdk/view/PayTypeCard;->setSelected(Z)V

    .line 448
    .line 449
    .line 450
    new-instance v6, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    sget-boolean v7, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mFromDeposit:Z

    .line 456
    .line 457
    if-eqz v7, :cond_8

    .line 458
    .line 459
    sget-object v7, Lcom/tenpay/sdk/Cgi;->CTPAY_BANK_TYPE:Ljava/lang/String;

    .line 460
    .line 461
    const-string/jumbo v8, "code"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    const-string/jumbo v8, "name"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_8
    sget-object v7, Lcom/tenpay/sdk/Cgi;->CTPAY_BANK_TYPE:Ljava/lang/String;

    .line 484
    .line 485
    const-string/jumbo v8, "bank_type"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    const-string/jumbo v8, "bank_name"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    :goto_6
    const-string/jumbo v8, "card_tail"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    if-nez v9, :cond_9

    .line 518
    .line 519
    if-nez v7, :cond_9

    .line 520
    .line 521
    const-string/jumbo v9, "("

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v8, ")"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    :cond_9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-virtual {v4, v6}, Lcom/tenpay/sdk/view/PayTypeCard;->setTitle(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    sget-boolean v6, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mIsFingerPayDeposit:Z

    .line 548
    .line 549
    if-eqz v6, :cond_b

    .line 550
    .line 551
    const-string/jumbo v6, "DEBIT"

    .line 552
    .line 553
    .line 554
    const-string/jumbo v8, "type"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    if-nez v6, :cond_a

    .line 566
    .line 567
    const-string/jumbo v6, "CREDIT"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_b

    .line 579
    .line 580
    :cond_a
    move v6, v5

    .line 581
    goto :goto_7

    .line 582
    :cond_b
    move v6, v0

    .line 583
    :goto_7
    sget-boolean v8, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mFromDeposit:Z

    .line 584
    .line 585
    if-eqz v8, :cond_e

    .line 586
    .line 587
    const-string/jumbo v8, "use"

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    const-string/jumbo v9, "CHARGE"

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    if-eqz v8, :cond_c

    .line 602
    .line 603
    const-string/jumbo v8, "disable"

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    if-nez v8, :cond_c

    .line 611
    .line 612
    move v8, v5

    .line 613
    goto :goto_8

    .line 614
    :cond_c
    move v8, v0

    .line 615
    :goto_8
    if-eqz v8, :cond_d

    .line 616
    .line 617
    if-nez v6, :cond_d

    .line 618
    .line 619
    move v6, v5

    .line 620
    goto :goto_9

    .line 621
    :cond_d
    move v6, v0

    .line 622
    goto :goto_9

    .line 623
    :cond_e
    const-string/jumbo v6, "draw_flag"

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    const-string/jumbo v8, "0"

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    xor-int/2addr v6, v5

    .line 638
    :goto_9
    const-string/jumbo v8, "bind_serial"

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    iget-object v9, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mDisableBankInfos:Ljava/util/HashMap;

    .line 646
    .line 647
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    check-cast v8, Lcom/tenpay/bank/DisableBankInfo;

    .line 652
    .line 653
    if-eqz v8, :cond_f

    .line 654
    .line 655
    move v9, v5

    .line 656
    goto :goto_a

    .line 657
    :cond_f
    move v9, v0

    .line 658
    :goto_a
    if-eqz v6, :cond_11

    .line 659
    .line 660
    if-eqz v9, :cond_10

    .line 661
    .line 662
    goto :goto_b

    .line 663
    :cond_10
    move v10, v0

    .line 664
    goto :goto_c

    .line 665
    :cond_11
    :goto_b
    move v10, v5

    .line 666
    :goto_c
    invoke-virtual {v4, v3, v10}, Lcom/tenpay/sdk/view/PayTypeCard;->setLogoId(Ljava/lang/String;Z)V

    .line 667
    .line 668
    .line 669
    if-eqz v9, :cond_12

    .line 670
    .line 671
    invoke-direct {p0, v8, v4}, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->updateDisableBank(Lcom/tenpay/bank/DisableBankInfo;Lcom/tenpay/sdk/view/PayTypeCard;)Z

    .line 672
    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_12
    if-eqz v6, :cond_13

    .line 676
    .line 677
    invoke-virtual {v4, v5}, Lcom/tenpay/sdk/view/PayTypeCard;->setEnabled(Z)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4, v5}, Landroid/view/View;->setClickable(Z)V

    .line 681
    .line 682
    .line 683
    new-instance v2, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$1;

    .line 684
    .line 685
    invoke-direct {v2, p0, v4, v1}, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$1;-><init>(Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;Lcom/tenpay/sdk/view/PayTypeCard;I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 689
    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_13
    invoke-virtual {v4, v0}, Lcom/tenpay/sdk/view/PayTypeCard;->setEnabled(Z)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    .line 696
    .line 697
    .line 698
    if-eqz v7, :cond_14

    .line 699
    .line 700
    const-string/jumbo v3, "bank_coment"

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    if-nez v3, :cond_17

    .line 712
    .line 713
    invoke-virtual {v4, v2}, Lcom/tenpay/sdk/view/PayTypeCard;->setSubTitle(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_14
    const-string/jumbo v3, "disable_comment"

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-nez v3, :cond_15

    .line 729
    .line 730
    invoke-virtual {v4, v2}, Lcom/tenpay/sdk/view/PayTypeCard;->setSubTitle(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    goto :goto_e

    .line 734
    :cond_15
    sget-boolean v2, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mFromDeposit:Z

    .line 735
    .line 736
    const v3, 0x7f122d8f

    .line 737
    .line 738
    .line 739
    if-eqz v2, :cond_16

    .line 740
    .line 741
    const v2, 0x7f122c28

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4, v2}, Lcom/tenpay/sdk/view/PayTypeCard;->setSubTitle(I)V

    .line 745
    .line 746
    .line 747
    goto :goto_d

    .line 748
    :cond_16
    invoke-virtual {v4, v3}, Lcom/tenpay/sdk/view/PayTypeCard;->setSubTitle(I)V

    .line 749
    .line 750
    .line 751
    :goto_d
    invoke-virtual {v4, v3}, Lcom/tenpay/sdk/view/PayTypeCard;->setSubTitle(I)V

    .line 752
    .line 753
    .line 754
    :cond_17
    :goto_e
    new-instance v2, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$2;

    .line 755
    .line 756
    invoke-direct {v2, p0, v4}, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$2;-><init>(Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;Lcom/tenpay/sdk/view/PayTypeCard;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v4, v2}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 760
    .line 761
    .line 762
    iget-object v2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mListLayout:Landroid/widget/LinearLayout;

    .line 763
    .line 764
    invoke-virtual {v2, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 768
    .line 769
    .line 770
    add-int/lit8 v1, v1, 0x1

    .line 771
    .line 772
    goto/16 :goto_4

    .line 773
    .line 774
    :cond_18
    invoke-direct {p0, p1}, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->addNewCard(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 775
    .line 776
    .line 777
    iget p1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->processFlag:I

    .line 778
    .line 779
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object p1

    .line 783
    const-string/jumbo p2, "cash.changecard.show"

    .line 784
    .line 785
    .line 786
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 787
    .line 788
    .line 789
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->adjustListLayout()V

    .line 790
    .line 791
    .line 792
    iget-boolean p1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mSetBackgroundGray:Z

    .line 793
    .line 794
    if-eqz p1, :cond_19

    .line 795
    .line 796
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mRootLayout:Landroid/widget/LinearLayout;

    .line 797
    .line 798
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 799
    .line 800
    .line 801
    move-result-object p1

    .line 802
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 803
    .line 804
    const-string/jumbo p2, "#66000000"

    .line 805
    .line 806
    .line 807
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 808
    .line 809
    .line 810
    move-result p2

    .line 811
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 812
    .line 813
    .line 814
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->playAnim()V

    .line 815
    .line 816
    .line 817
    :cond_19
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
